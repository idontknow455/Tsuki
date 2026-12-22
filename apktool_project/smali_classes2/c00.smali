.class public final Lc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHgJy4y4c;


# instance fields
.field public final AAWjF6fH:Lmn0;

.field public final ADIKda:Lf00;


# direct methods
.method public constructor <init>(Lf00;Lmn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00;->ADIKda:Lf00;

    iput-object p2, p0, Lc00;->AAWjF6fH:Lmn0;

    return-void
.end method


# virtual methods
.method public final qKXwb9()V
    .locals 4

    iget-object v0, p0, Lc00;->AAWjF6fH:Lmn0;

    iget-object p0, p0, Lc00;->ADIKda:Lf00;

    iget-object v0, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v1, p0, Lf00;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lf00;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
