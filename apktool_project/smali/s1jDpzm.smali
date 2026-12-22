.class public final Ls1jDpzm;
.super La21;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic QVd7WzeM:La21;


# direct methods
.method public constructor <init>(La21;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1jDpzm;->QVd7WzeM:La21;

    iput-object p2, p0, Ls1jDpzm;->ETXmI:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final oi1me3gJ(Lhp;)V
    .locals 1

    iget-object v0, p0, Ls1jDpzm;->ETXmI:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object p0, p0, Ls1jDpzm;->QVd7WzeM:La21;

    invoke-virtual {p0, p1}, La21;->oi1me3gJ(Lhp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method

.method public final rinpGNjq6(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ls1jDpzm;->ETXmI:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object p0, p0, Ls1jDpzm;->QVd7WzeM:La21;

    invoke-virtual {p0, p1}, La21;->rinpGNjq6(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method
