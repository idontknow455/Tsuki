.class public final Lm7;
.super Ls7;
.source "SourceFile"


# instance fields
.field public final pCMOplmOO:Z


# direct methods
.method public constructor <init>(Lv6;Lp3;I)V
    .locals 7

    const-string v3, "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo="

    const/16 v6, 0x3d

    const-string v2, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    iget-object p0, v1, Lv6;->wZgCypW:Lq6;

    iget-boolean p0, p0, Lq6;->f6rOkeW:Z

    iput-boolean p0, v0, Lm7;->pCMOplmOO:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    iget-object v1, p0, Ls7;->f6rOkeW:Lv6;

    iget-object v1, v1, Lv6;->f6rOkeW:Landroid/content/Context;

    iget-boolean v2, p0, Lm7;->pCMOplmOO:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ls7;->ul9uLJUM:Lp3;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v0, v1}, Lg4;->tGbU5au(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
