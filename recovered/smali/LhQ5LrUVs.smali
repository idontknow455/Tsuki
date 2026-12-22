.class public final LLhQ5LrUVs;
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

    iput-object v0, p0, LLhQ5LrUVs;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LIIKfq5vsI;

    invoke-direct {v0}, LIIKfq5vsI;-><init>()V

    iput-object v0, p0, LLhQ5LrUVs;->whjgU:LIIKfq5vsI;

    return-void
.end method

.method public static final f6rOkeW(LLhQ5LrUVs;Lyx2laf;)V
    .locals 3

    iget-object p0, p0, LLhQ5LrUVs;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx2laf;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lyx2laf;->f6rOkeW:LThEksu;

    iget-object v2, v0, Lyx2laf;->f6rOkeW:LThEksu;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0, v0, p1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    iget-object p0, v0, Lyx2laf;->whjgU:LlbPc7RGt0;

    new-instance p1, LvIBlPca;

    const-string v0, "Mutation interrupted"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LswRDjLG;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method
