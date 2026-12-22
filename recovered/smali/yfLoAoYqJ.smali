.class public final LyfLoAoYqJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

.field public final whjgU:LIIKfq5vsI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LyfLoAoYqJ;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LIIKfq5vsI;

    invoke-direct {v0}, LIIKfq5vsI;-><init>()V

    iput-object v0, p0, LyfLoAoYqJ;->whjgU:LIIKfq5vsI;

    return-void
.end method
