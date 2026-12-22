.class public final Lzf7veNueC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LrdU0H;

.field public f6rOkeW:Ljava/lang/Object;

.field public ul9uLJUM:Z

.field public whjgU:LoPOnE;


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzf7veNueC;->ul9uLJUM:Z

    iget-object v0, p0, Lzf7veNueC;->whjgU:LoPOnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {v0, p1}, Lwbwxu;->QVd7WzeM(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    iput-object p1, p0, Lzf7veNueC;->whjgU:LoPOnE;

    iput-object p1, p0, Lzf7veNueC;->ezDzCv6:LrdU0H;

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lzf7veNueC;->whjgU:LoPOnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {v0}, Lwbwxu;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LO2AaLnXL;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LO2AaLnXL;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lwbwxu;->ETXmI(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Lzf7veNueC;->ul9uLJUM:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lzf7veNueC;->ezDzCv6:LrdU0H;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwbwxu;->QVd7WzeM(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final whjgU(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzf7veNueC;->ul9uLJUM:Z

    iget-object v0, p0, Lzf7veNueC;->whjgU:LoPOnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {v0, p1}, Lwbwxu;->ETXmI(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    iput-object p1, p0, Lzf7veNueC;->whjgU:LoPOnE;

    iput-object p1, p0, Lzf7veNueC;->ezDzCv6:LrdU0H;

    :cond_0
    return-void
.end method
