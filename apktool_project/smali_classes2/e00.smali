.class public final Le00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg30;
.implements Ly10;


# instance fields
.field public final AAWjF6fH:Lf00;

.field public final ADIKda:LW5H5um5N;

.field public final ETXmI:Ljava/lang/String;

.field public final QVd7WzeM:Lmn0;


# direct methods
.method public constructor <init>(LW5H5um5N;Lf00;Lmn0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le00;->ADIKda:LW5H5um5N;

    iput-object p2, p0, Le00;->AAWjF6fH:Lf00;

    iput-object p3, p0, Le00;->QVd7WzeM:Lmn0;

    iput-object p4, p0, Le00;->ETXmI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l844Z()V
    .locals 6

    iget-object v0, p0, Le00;->ADIKda:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Le00;->QVd7WzeM:Lmn0;

    iget-object v2, v2, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v3, p0, Le00;->AAWjF6fH:Lf00;

    iget-object v4, v3, Lf00;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Le00;->ETXmI:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lf00;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final wZgCypW()V
    .locals 2

    iget-object v0, p0, Le00;->ADIKda:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Le00;->AAWjF6fH:Lf00;

    iget-object v1, v1, Lf00;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Le00;->ETXmI:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
