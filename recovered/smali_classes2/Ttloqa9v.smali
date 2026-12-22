.class public final synthetic LTtloqa9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;
.implements LzVqhjwE;


# instance fields
.field public final synthetic ADIKda:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTtloqa9v;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LYwNa7r;

    if-eqz v0, :cond_0

    instance-of v0, p1, LzVqhjwE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTtloqa9v;->whjgU()LEevsR;

    move-result-object p0

    check-cast p1, LzVqhjwE;

    invoke-interface {p1}, LzVqhjwE;->whjgU()LEevsR;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LTtloqa9v;->whjgU()LEevsR;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LvIVJbt2;

    iget-object p0, p0, LTtloqa9v;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU()LEevsR;
    .locals 7

    new-instance v0, LmEkpBQE;

    const-string v6, "set(Ljava/lang/Object;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LTtloqa9v;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "set"

    invoke-direct/range {v0 .. v6}, LmEkpBQE;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
