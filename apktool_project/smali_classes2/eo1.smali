.class public final Leo1;
.super LYVf3er;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lfo1;

.field public QVd7WzeM:LYVf3er;


# direct methods
.method public constructor <init>(Lgo1;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LYVf3er;-><init>(I)V

    new-instance v0, Lfo1;

    invoke-direct {v0, p1}, Lfo1;-><init>(Lpm1;)V

    iput-object v0, p0, Leo1;->AAWjF6fH:Lfo1;

    invoke-virtual {p0}, Leo1;->whjgU()Lkm1;

    move-result-object p1

    iput-object p1, p0, Leo1;->QVd7WzeM:LYVf3er;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()B
    .locals 2

    iget-object v0, p0, Leo1;->QVd7WzeM:LYVf3er;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LYVf3er;->f6rOkeW()B

    move-result v0

    iget-object v1, p0, Leo1;->QVd7WzeM:LYVf3er;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Leo1;->whjgU()Lkm1;

    move-result-object v1

    iput-object v1, p0, Leo1;->QVd7WzeM:LYVf3er;

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Leo1;->QVd7WzeM:LYVf3er;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()Lkm1;
    .locals 1

    iget-object p0, p0, Leo1;->AAWjF6fH:Lfo1;

    invoke-virtual {p0}, Lfo1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfo1;->f6rOkeW()Lmm1;

    move-result-object p0

    new-instance v0, Lkm1;

    invoke-direct {v0, p0}, Lkm1;-><init>(Lpm1;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
