.class public final LEkjNyEuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2YQEP;


# instance fields
.field public final ADIKda:LtakxJWGp5;


# direct methods
.method public constructor <init>(LZArS6CTfJ;)V
    .locals 2

    new-instance v0, LtakxJWGp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    new-instance v0, LmJxlXbh;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LGrnGlHY1B;->ETXmI(LdLG4I;)LrdD7DNZX7;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 0

    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    invoke-virtual {p0, p1}, LFgrKOuA9F;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    invoke-virtual {p0}, LFgrKOuA9F;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    invoke-virtual {p0, p1, p2, p3}, LFgrKOuA9F;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    iget-object p0, p0, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of p0, p0, LxzWoyMrVq;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    invoke-virtual {p0}, LFgrKOuA9F;->isDone()Z

    move-result p0

    return p0
.end method

.method public final l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    invoke-virtual {p0, p1, p2}, LFgrKOuA9F;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
