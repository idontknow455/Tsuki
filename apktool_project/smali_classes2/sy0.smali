.class public abstract Lsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lry0;


# instance fields
.field public final ezDzCv6:Ldy0;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LpfhQSRUnJ;

.field public final ul9uLJUM:Lp3;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy0;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lsy0;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lsy0;->ul9uLJUM:Lp3;

    iput-object p4, p0, Lsy0;->ezDzCv6:Ldy0;

    iput-object p5, p0, Lsy0;->l844Z:LpfhQSRUnJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsy0;->l844Z:LpfhQSRUnJ;

    :try_start_0
    invoke-virtual {v0}, LpfhQSRUnJ;->f6rOkeW()V

    iget-object v1, p0, Lsy0;->ezDzCv6:Ldy0;

    iget-object v2, p0, Lsy0;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, Lsy0;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ldy0;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsy0;->ul9uLJUM:Lp3;

    invoke-virtual {p0, v1, v2}, Lsy0;->f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, LpfhQSRUnJ;->ezDzCv6()V

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    invoke-virtual {v0, p0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, LpfhQSRUnJ;->ezDzCv6()V

    throw p0
.end method

.method public abstract f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
.end method
