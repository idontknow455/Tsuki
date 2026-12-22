.class public final LllfS79duH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLBGuNyY;


# static fields
.field public static final ezDzCv6:Lw0AmcI;

.field public static final ul9uLJUM:LJk8VOc9D;


# instance fields
.field public f6rOkeW:LZNNyVyLl;

.field public volatile whjgU:LLBGuNyY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0AmcI;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw0AmcI;-><init>(I)V

    sput-object v0, LllfS79duH;->ezDzCv6:Lw0AmcI;

    new-instance v0, LJk8VOc9D;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LJk8VOc9D;-><init>(I)V

    sput-object v0, LllfS79duH;->ul9uLJUM:LJk8VOc9D;

    return-void
.end method

.method public constructor <init>(Lw0AmcI;LLBGuNyY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LllfS79duH;->f6rOkeW:LZNNyVyLl;

    iput-object p2, p0, LllfS79duH;->whjgU:LLBGuNyY;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZNNyVyLl;)V
    .locals 4

    iget-object v0, p0, LllfS79duH;->whjgU:LLBGuNyY;

    sget-object v1, LllfS79duH;->ul9uLJUM:LJk8VOc9D;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, LZNNyVyLl;->ul9uLJUM(LLBGuNyY;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LllfS79duH;->whjgU:LLBGuNyY;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LllfS79duH;->f6rOkeW:LZNNyVyLl;

    new-instance v2, LZNhSUO;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3, p1}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, LllfS79duH;->f6rOkeW:LZNNyVyLl;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, LZNNyVyLl;->ul9uLJUM(LLBGuNyY;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LllfS79duH;->whjgU:LLBGuNyY;

    invoke-interface {p0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
