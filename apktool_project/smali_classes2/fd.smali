.class public final Lfd;
.super LBqFEA;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Lw1fUr94ul;

.field public ezDzCv6:Landroid/content/Context;

.field public l844Z:LBwRocq;

.field public ul9uLJUM:Lda0;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfd;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lw1fUr94ul;)V
    .locals 1

    iput-object p1, p0, Lfd;->UgSSdblux:Lw1fUr94ul;

    :try_start_0
    iget-object v0, p1, Lw1fUr94ul;->f6rOkeW:LchSjDiT;

    check-cast v0, LkZqi2gTL;

    invoke-virtual {v0}, LkZqi2gTL;->ofb4fG()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Led;

    invoke-direct {v0, p0}, Led;-><init>(Lfd;)V

    invoke-virtual {p1, v0}, Lw1fUr94ul;->whjgU(LIE4Vw;)LBwRocq;

    move-result-object p1

    iput-object p1, p0, Lfd;->l844Z:LBwRocq;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lfd;->UgSSdblux:Lw1fUr94ul;

    iput-object p1, p0, Lfd;->l844Z:LBwRocq;

    return-void
.end method
