.class public abstract Lzs0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public f6rOkeW:LM1A8Hm7;

.field public final whjgU:LkhwFzL;


# direct methods
.method public constructor <init>(LkhwFzL;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lzs0;->whjgU:LkhwFzL;

    return-void
.end method


# virtual methods
.method public f6rOkeW(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lzs0;->f6rOkeW:LM1A8Hm7;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    iget-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs0;

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs0;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method
