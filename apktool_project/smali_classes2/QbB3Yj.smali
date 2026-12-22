.class public final LQbB3Yj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lts1;


# instance fields
.field public final f6rOkeW:LllfS79duH;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, LQbB3Yj;->ezDzCv6:Lts1;

    return-void
.end method

.method public constructor <init>(LllfS79duH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQbB3Yj;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LQbB3Yj;->f6rOkeW:LllfS79duH;

    new-instance v0, LUkNN4wF;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LllfS79duH;->f6rOkeW(LZNNyVyLl;)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 0

    iget-object p0, p0, LQbB3Yj;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQbB3Yj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQbB3Yj;->ezDzCv6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()Lts1;
    .locals 0

    iget-object p0, p0, LQbB3Yj;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQbB3Yj;

    if-nez p0, :cond_0

    sget-object p0, LQbB3Yj;->ezDzCv6:Lts1;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LQbB3Yj;->f6rOkeW()Lts1;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LQbB3Yj;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQbB3Yj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQbB3Yj;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
