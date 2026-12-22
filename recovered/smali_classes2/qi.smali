.class public final Lqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final synthetic ezDzCv6:Loi;

.field public final synthetic f6rOkeW:J

.field public final synthetic ul9uLJUM:LHbE13TyMD;

.field public final synthetic whjgU:Lwi;


# direct methods
.method public constructor <init>(LHbE13TyMD;JLwi;Loi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lqi;->f6rOkeW:J

    iput-object p4, p0, Lqi;->whjgU:Lwi;

    iput-object p5, p0, Lqi;->ezDzCv6:Loi;

    iput-object p1, p0, Lqi;->ul9uLJUM:LHbE13TyMD;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p1, Lxi;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lqi;->f6rOkeW:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p1, p0, Lqi;->ul9uLJUM:LHbE13TyMD;

    iget-object p2, p1, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    const-string v0, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lqi;->whjgU:Lwi;

    iget-object v1, v0, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v1, v0, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, p1, LHbE13TyMD;->f6rOkeW:I

    iget-object p0, p0, Lqi;->ezDzCv6:Loi;

    const-string v1, "/log"

    sget-object v2, Lxg;->ezDzCv6:Lrg;

    invoke-virtual {p0, v1, v2}, Loi;->UgSSdblux(Ljava/lang/String;Lyg;)V

    const-string v1, "/result"

    sget-object v2, Lxg;->AAWjF6fH:Lvg;

    invoke-virtual {p0, v1, v2}, Loi;->UgSSdblux(Ljava/lang/String;Lyg;)V

    iget-object v1, v0, LDRR6J;->whjgU:Ljava/lang/Object;

    check-cast v1, Lpq;

    invoke-virtual {v1, p0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    iput-object v0, p1, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    const-string p0, "Successfully loaded JS Engine."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
