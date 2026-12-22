.class public final LkbytK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lj7erPF;

.field public final f6rOkeW:Z

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LkbytK;->f6rOkeW:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LkbytK;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lj7erPF;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lj7erPF;-><init>(F)V

    iput-object p1, p0, LkbytK;->ezDzCv6:Lj7erPF;

    return-void
.end method
