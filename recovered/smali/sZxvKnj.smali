.class public final LsZxvKnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:LeXpGV3HnN;

.field public final ADIKda:Lim72muif;


# direct methods
.method public constructor <init>(Lim72muif;LeXpGV3HnN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsZxvKnj;->ADIKda:Lim72muif;

    iput-object p2, p0, LsZxvKnj;->AAWjF6fH:LeXpGV3HnN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LsZxvKnj;->ADIKda:Lim72muif;

    iget-object v0, v0, Lim72muif;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LsZxvKnj;->ADIKda:Lim72muif;

    iget-object v1, v1, Lim72muif;->whjgU:Ljava/util/HashMap;

    iget-object v2, p0, LsZxvKnj;->AAWjF6fH:LeXpGV3HnN;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsZxvKnj;

    if-eqz v1, :cond_0

    iget-object v1, p0, LsZxvKnj;->ADIKda:Lim72muif;

    iget-object v1, v1, Lim72muif;->ezDzCv6:Ljava/util/HashMap;

    iget-object v2, p0, LsZxvKnj;->AAWjF6fH:LeXpGV3HnN;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdcaFPmVK;

    if-eqz v1, :cond_1

    iget-object p0, p0, LsZxvKnj;->AAWjF6fH:LeXpGV3HnN;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LdcaFPmVK;->K9OlLG:LZZggHg;

    new-instance v2, LlSsztxI;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LlSsztxI;-><init>(LdcaFPmVK;I)V

    invoke-virtual {p0, v2}, LZZggHg;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    iget-object p0, p0, LsZxvKnj;->AAWjF6fH:LeXpGV3HnN;

    invoke-virtual {p0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
