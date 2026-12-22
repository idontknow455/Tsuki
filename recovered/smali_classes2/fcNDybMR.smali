.class public final LfcNDybMR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LVfGLH9F;

.field public final whjgU:Llv1;


# direct methods
.method public constructor <init>(LVfGLH9F;LVXsn68o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfcNDybMR;->f6rOkeW:LVfGLH9F;

    new-instance p1, Llv1;

    invoke-direct {p1, p2}, Llv1;-><init>(LVXsn68o;)V

    iput-object p1, p0, LfcNDybMR;->whjgU:Llv1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LfcNDybMR;->whjgU:Llv1;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVXsn68o;

    iget-object v1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "aqs."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
