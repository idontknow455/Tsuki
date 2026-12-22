.class public final LASQ5gIfx;
.super LwSDr76aBL;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LU9p57;


# direct methods
.method public constructor <init>(LURTwCe9Pt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LwSDr76aBL;-><init>(LURTwCe9Pt;Z)V

    new-instance p1, LU9p57;

    invoke-direct {p1, p0}, LU9p57;-><init>(LASQ5gIfx;)V

    iput-object p1, p0, LASQ5gIfx;->LyrUgTu:LU9p57;

    return-void
.end method


# virtual methods
.method public final M2b6zB(Ljava/lang/Throwable;Z)V
    .locals 2

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, LASQ5gIfx;->LyrUgTu:LU9p57;

    iget-object v0, p0, LU9p57;->AAWjF6fH:LDS6rMk;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance p0, LRIfHI8DX;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, p1}, LRIfHI8DX;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LjDmW6C1;->wZgCypW:LIbZHUkiv;

    invoke-virtual {p1, v0, v1, p0}, LIbZHUkiv;->YjE2wtb2(LjDmW6C1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, LDS6rMk;->ul9uLJUM(LDS6rMk;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LrowSkq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, LrowSkq;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, LjDmW6C1;->wZgCypW:LIbZHUkiv;

    invoke-virtual {p1, v0, v1, p2}, LIbZHUkiv;->YjE2wtb2(LjDmW6C1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, LDS6rMk;->ul9uLJUM(LDS6rMk;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LU9p57;->QVd7WzeM:Z

    :cond_1
    return-void
.end method

.method public final WfEYtijf(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LASQ5gIfx;->LyrUgTu:LU9p57;

    iget-object p0, p0, LU9p57;->AAWjF6fH:LDS6rMk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, LjDmW6C1;->ETXmI:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sget-object v1, LjDmW6C1;->wZgCypW:LIbZHUkiv;

    invoke-virtual {v1, p0, v0, p1}, LIbZHUkiv;->YjE2wtb2(LjDmW6C1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LDS6rMk;->ul9uLJUM(LDS6rMk;)V

    :cond_1
    return-void
.end method
