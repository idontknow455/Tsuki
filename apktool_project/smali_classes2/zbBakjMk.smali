.class public final LzbBakjMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1NvM;
.implements LePGx5;


# instance fields
.field public final ezDzCv6:LLBGuNyY;

.field public final f6rOkeW:LuMhJuZ1D;

.field public final l844Z:Ljava/util/concurrent/Executor;

.field public final ul9uLJUM:Ljava/util/Set;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LLBGuNyY;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, LuMhJuZ1D;

    new-instance v1, LJ63dNT;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p2}, LJ63dNT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LuMhJuZ1D;-><init>(LLBGuNyY;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LzbBakjMk;->f6rOkeW:LuMhJuZ1D;

    iput-object p3, p0, LzbBakjMk;->ul9uLJUM:Ljava/util/Set;

    iput-object p5, p0, LzbBakjMk;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LzbBakjMk;->ezDzCv6:LLBGuNyY;

    iput-object p1, p0, LzbBakjMk;->whjgU:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lw42;
    .locals 2

    iget-object v0, p0, LzbBakjMk;->whjgU:Landroid/content/Context;

    invoke-static {v0}, LGrA1D9F;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LcCyeWT;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LcCyeWT;-><init>(LzbBakjMk;I)V

    iget-object p0, p0, LzbBakjMk;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, LzbBakjMk;->ul9uLJUM:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    return-void

    :cond_0
    iget-object v0, p0, LzbBakjMk;->whjgU:Landroid/content/Context;

    invoke-static {v0}, LGrA1D9F;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    return-void

    :cond_1
    new-instance v0, LcCyeWT;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LcCyeWT;-><init>(LzbBakjMk;I)V

    iget-object p0, p0, LzbBakjMk;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    return-void
.end method
