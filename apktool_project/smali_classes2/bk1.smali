.class public final Lbk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public volatile AAWjF6fH:Lht0;

.field public final ADIKda:LDbhuhH;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lht0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDbhuhH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbk1;->ADIKda:LDbhuhH;

    iput-object p1, p0, Lbk1;->AAWjF6fH:Lht0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbk1;->AAWjF6fH:Lht0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbk1;->ADIKda:LDbhuhH;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbk1;->AAWjF6fH:Lht0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbk1;->AAWjF6fH:Lht0;

    invoke-interface {v1}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lbk1;->QVd7WzeM:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lbk1;->AAWjF6fH:Lht0;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lbk1;->QVd7WzeM:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lbk1;->AAWjF6fH:Lht0;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbk1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<supplier that returned "

    const-string v1, ">"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
