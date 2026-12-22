.class public final Lvs;
.super Lxq;
.source "SourceFile"


# instance fields
.field public ETXmI:LyIlOmt;

.field public LyrUgTu:Z

.field public final QVd7WzeM:Lir;

.field public wZgCypW:I

.field public yzolvGg:Lcr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lir;)V
    .locals 0

    invoke-direct {p0, p1}, Lxq;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lvs;->wZgCypW:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvs;->LyrUgTu:Z

    iput-object p2, p0, Lvs;->QVd7WzeM:Lir;

    invoke-virtual {p2, p0}, Lir;->f6rOkeW(Lxq;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lcr;)V
    .locals 0

    iput-object p1, p0, Lvs;->yzolvGg:Lcr;

    return-void
.end method

.method public final ADIKda()Ljava/lang/String;
    .locals 0

    const-string p0, "ImmersivePlayer"

    return-object p0
.end method

.method public final ETXmI()V
    .locals 2

    const-string v0, "AdImmersivePlayerView stop"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LyIlOmt;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvs;->JDp16(I)V

    :cond_0
    iget-object p0, p0, Lvs;->QVd7WzeM:Lir;

    invoke-virtual {p0}, Lir;->whjgU()V

    return-void
.end method

.method public final JDp16(I)V
    .locals 4

    iget-object v0, p0, Lxq;->AAWjF6fH:Ljr;

    iget-object v1, p0, Lvs;->QVd7WzeM:Lir;

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Lir;->ul9uLJUM()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljr;->ul9uLJUM:Z

    invoke-virtual {v0}, Ljr;->f6rOkeW()V

    goto :goto_0

    :cond_0
    iget v3, p0, Lvs;->wZgCypW:I

    if-ne v3, v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lir;->yzolvGg:Z

    iput-boolean v2, v0, Ljr;->ul9uLJUM:Z

    invoke-virtual {v0}, Ljr;->f6rOkeW()V

    :cond_1
    :goto_0
    iput p1, p0, Lvs;->wZgCypW:I

    return-void
.end method

.method public final K9OlLG()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final LjzdkTaiR()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LyrUgTu()V
    .locals 3

    const-string v0, "AdImmersivePlayerView pause"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvs;->wDcZsq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    iget-object v0, v0, LyIlOmt;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    iget-object v0, v0, LyIlOmt;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvs;->JDp16(I)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lus;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lus;-><init>(Lvs;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final O6GpiiET()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final QVd7WzeM(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, LyIlOmt;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-direct {v0}, LyIlOmt;-><init>()V

    iput-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvs;->JDp16(I)V

    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Lus;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lus;-><init>(Lvs;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final VqSO4Lt(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "AdImmersivePlayerView seek "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public final kYyJL6z()I
    .locals 0

    invoke-virtual {p0}, Lvs;->wDcZsq()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final qLct9R1Ik(FF)V
    .locals 0

    return-void
.end method

.method public final rGxYDgGQl()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lvs;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5()V
    .locals 1

    iget-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxq;->AAWjF6fH:Ljr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final v1apS()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final wDcZsq()Z
    .locals 3

    iget v0, p0, Lvs;->wZgCypW:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lvs;->ETXmI:LyIlOmt;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wZgCypW()I
    .locals 0

    invoke-virtual {p0}, Lvs;->wDcZsq()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final yzolvGg()V
    .locals 3

    const-string v0, "AdImmersivePlayerView play"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvs;->wDcZsq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvs;->ETXmI:LyIlOmt;

    iget-object v0, v0, LyIlOmt;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvs;->JDp16(I)V

    iget-object v0, p0, Lxq;->ADIKda:Ler;

    iput-boolean v1, v0, Ler;->ezDzCv6:Z

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lus;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus;-><init>(Lvs;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
