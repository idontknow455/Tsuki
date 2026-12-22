.class public final Lq00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lin0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p1, Lin0;->f6rOkeW:Lc30;

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmn0;

    iget-object p0, p0, Lmn0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(J)V
    .locals 0

    iget-object p0, p0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
