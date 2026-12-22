.class public final LariISy;
.super LgFtJR2g0;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LariISy;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, LariISy;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, LariISy;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, LariISy;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, LariISy;->ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final CaRhJh1(Lfzy9vWcdn;Lfzy9vWcdn;)V
    .locals 0

    iget-object p0, p0, LariISy;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final kYyJL6z(LFgrKOuA9F;Ld85VZWqv;Ld85VZWqv;)Z
    .locals 0

    iget-object p0, p0, LariISy;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final nccOKIk2y(LFgrKOuA9F;Lfzy9vWcdn;Lfzy9vWcdn;)Z
    .locals 0

    iget-object p0, p0, LariISy;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final rinpGNjq6(Lfzy9vWcdn;Ljava/lang/Thread;)V
    .locals 0

    iget-object p0, p0, LariISy;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final u7AVZt5(LFgrKOuA9F;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LariISy;->ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
