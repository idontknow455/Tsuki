.class public final Lmz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Lj42;

.field public f6rOkeW:Ljava/lang/Object;

.field public ul9uLJUM:Z

.field public whjgU:Lg32;


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmz1;->ul9uLJUM:Z

    iget-object v0, p0, Lmz1;->whjgU:Lg32;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lxy1;->wZgCypW:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lxy1;->LyrUgTu:Lp54LN8d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lp54LN8d;->tbvUv(Lxy1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lxy1;->whjgU(Lxy1;)V

    iput-object v2, p0, Lmz1;->f6rOkeW:Ljava/lang/Object;

    iput-object v2, p0, Lmz1;->whjgU:Lg32;

    iput-object v2, p0, Lmz1;->ezDzCv6:Lj42;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lmz1;->whjgU:Lg32;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {v1}, Lxy1;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LO2AaLnXL;

    iget-object v2, p0, Lmz1;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LO2AaLnXL;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lg32;->f6rOkeW(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lmz1;->ul9uLJUM:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lmz1;->ezDzCv6:Lj42;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj42;->ADIKda(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
