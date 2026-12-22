.class public final LcpHdmv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LvA1EI7;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LvA1EI7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcpHdmv;->f6rOkeW:LvA1EI7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LcpHdmv;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
