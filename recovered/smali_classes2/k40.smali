.class public final Lk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld12;
.implements LHgJy4y4c;


# instance fields
.field public final AAWjF6fH:Lbn0;

.field public final ADIKda:Lx80;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lx80;Lbn0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk40;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lk40;->ADIKda:Lx80;

    iput-object p2, p0, Lk40;->AAWjF6fH:Lbn0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 4

    iget-object v0, p0, Lk40;->AAWjF6fH:Lbn0;

    iget-object v0, v0, Lbn0;->whjgU:Ljava/lang/String;

    invoke-static {v0}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lk40;->ADIKda:Lx80;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, p0, Lx80;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LcGuGna;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, p0, v0, v2, v3}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iget-object v0, p0, Lpv0;->f6rOkeW:LAW1fgN;

    iget-object p0, p0, Lpv0;->whjgU:Lz30;

    invoke-static {v0, p0, v1}, La21;->krCyMP(LumLoksz;Lz30;LHZG6iE9;)V

    :cond_1
    return-void
.end method

.method public final LJVHr()V
    .locals 0

    return-void
.end method

.method public final WAs82OgJ()V
    .locals 0

    return-void
.end method

.method public final ZcicS()V
    .locals 0

    invoke-virtual {p0}, Lk40;->whjgU()V

    return-void
.end method

.method public final i7GiwZz()V
    .locals 0

    return-void
.end method

.method public final nEZWLFa(I)V
    .locals 0

    invoke-virtual {p0}, Lk40;->whjgU()V

    return-void
.end method

.method public final njk9p()V
    .locals 0

    return-void
.end method

.method public final ofb4fG()V
    .locals 0

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 0

    return-void
.end method

.method public final owLafKR()V
    .locals 0

    return-void
.end method

.method public final qKXwb9()V
    .locals 3

    iget-object p0, p0, Lk40;->ADIKda:Lx80;

    iget-object v0, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    iget-object v1, p0, Lpv0;->f6rOkeW:LAW1fgN;

    iget-object p0, p0, Lpv0;->whjgU:Lz30;

    invoke-static {v1, p0, v0}, La21;->krCyMP(LumLoksz;Lz30;LHZG6iE9;)V

    :cond_0
    return-void
.end method

.method public final ubMtR()V
    .locals 0

    return-void
.end method

.method public final whjgU()V
    .locals 3

    iget-object v0, p0, Lk40;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lk40;->ADIKda:Lx80;

    iget-object v0, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    iget-object v1, p0, Lpv0;->f6rOkeW:LAW1fgN;

    iget-object p0, p0, Lpv0;->whjgU:Lz30;

    invoke-static {v1, p0, v0}, La21;->krCyMP(LumLoksz;Lz30;LHZG6iE9;)V

    :cond_1
    :goto_0
    return-void
.end method
