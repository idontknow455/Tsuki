.class public final Li2pLB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6fd1;
.implements LB1IL0ID;
.implements Lfj0NI;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/lang/Object;

.field public ETXmI:I

.field public K9OlLG:Z

.field public LyrUgTu:I

.field public final QVd7WzeM:Lw42;

.field public wZgCypW:Ljava/lang/Exception;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(ILw42;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li2pLB;->ADIKda:Ljava/lang/Object;

    iput p1, p0, Li2pLB;->AAWjF6fH:I

    iput-object p2, p0, Li2pLB;->QVd7WzeM:Lw42;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Li2pLB;->ADIKda:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Li2pLB;->ETXmI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li2pLB;->ETXmI:I

    invoke-virtual {p0}, Li2pLB;->f6rOkeW()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f6rOkeW()V
    .locals 6

    iget v0, p0, Li2pLB;->ETXmI:I

    iget v1, p0, Li2pLB;->yzolvGg:I

    add-int/2addr v0, v1

    iget v2, p0, Li2pLB;->LyrUgTu:I

    add-int/2addr v0, v2

    iget v2, p0, Li2pLB;->AAWjF6fH:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Li2pLB;->wZgCypW:Ljava/lang/Exception;

    iget-object v3, p0, Li2pLB;->QVd7WzeM:Lw42;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " out of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Li2pLB;->wZgCypW:Ljava/lang/Exception;

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Li2pLB;->K9OlLG:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lw42;->wZgCypW()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lw42;->ETXmI(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Li2pLB;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Li2pLB;->yzolvGg:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li2pLB;->yzolvGg:I

    iput-object p1, p0, Li2pLB;->wZgCypW:Ljava/lang/Exception;

    invoke-virtual {p0}, Li2pLB;->f6rOkeW()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final rj2oTU()V
    .locals 3

    iget-object v0, p0, Li2pLB;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Li2pLB;->LyrUgTu:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Li2pLB;->LyrUgTu:I

    iput-boolean v2, p0, Li2pLB;->K9OlLG:Z

    invoke-virtual {p0}, Li2pLB;->f6rOkeW()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
