.class public final LS0XD8GoS;
.super Ls4;
.source "SourceFile"


# instance fields
.field public final BeCsUfuE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final DeqBrqJkz:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final HyZdy:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final jFnKp:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final nxY6Wnl:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0XD8GoS;->BeCsUfuE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, LS0XD8GoS;->jFnKp:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, LS0XD8GoS;->HyZdy:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, LS0XD8GoS;->DeqBrqJkz:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, LS0XD8GoS;->nxY6Wnl:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(Lwbwxu;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LS0XD8GoS;->nxY6Wnl:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final IexGxNR(Lwbwxu;LTFjfHuXH;LTFjfHuXH;)Z
    .locals 0

    iget-object p0, p0, LS0XD8GoS;->DeqBrqJkz:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final jFnKp(Lwbwxu;LmEbdagN;LmEbdagN;)Z
    .locals 0

    iget-object p0, p0, LS0XD8GoS;->HyZdy:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final vMWSEP5G(LmEbdagN;Ljava/lang/Thread;)V
    .locals 0

    iget-object p0, p0, LS0XD8GoS;->BeCsUfuE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final y5Wb1RRUB(LmEbdagN;LmEbdagN;)V
    .locals 0

    iget-object p0, p0, LS0XD8GoS;->jFnKp:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
