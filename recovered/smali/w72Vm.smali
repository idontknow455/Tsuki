.class public abstract Lw72Vm;
.super LFNuV1kd;
.source "SourceFile"


# static fields
.field public static final synthetic LyrUgTu:I


# instance fields
.field public ETXmI:Z

.field public QVd7WzeM:J

.field public yzolvGg:LJAvXTOIr7;


# virtual methods
.method public abstract JDp16()J
.end method

.method public final YjE2wtb2(LJ0NmOQ;)V
    .locals 1

    iget-object v0, p0, Lw72Vm;->yzolvGg:LJAvXTOIr7;

    if-nez v0, :cond_0

    new-instance v0, LJAvXTOIr7;

    invoke-direct {v0}, LJAvXTOIr7;-><init>()V

    iput-object v0, p0, Lw72Vm;->yzolvGg:LJAvXTOIr7;

    :cond_0
    invoke-virtual {v0, p1}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final rDKpR1()Z
    .locals 1

    iget-object p0, p0, Lw72Vm;->yzolvGg:LJAvXTOIr7;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LJAvXTOIr7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LJ0NmOQ;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, LJ0NmOQ;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method

.method public final wDcZsq(Z)V
    .locals 4

    iget-wide v0, p0, Lw72Vm;->QVd7WzeM:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lw72Vm;->QVd7WzeM:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw72Vm;->ETXmI:Z

    :cond_1
    return-void
.end method

.method public final wG8XtF(Z)V
    .locals 4

    iget-wide v0, p0, Lw72Vm;->QVd7WzeM:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lw72Vm;->QVd7WzeM:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lw72Vm;->ETXmI:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw72Vm;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method
