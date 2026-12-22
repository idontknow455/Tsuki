.class public final LyNGHk;
.super LcJl6HI;
.source "SourceFile"


# instance fields
.field public whjgU:Z


# virtual methods
.method public final f6rOkeW()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, LyNGHk;->whjgU:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LyNGHk;->whjgU:Z

    iget-object p0, p0, LcJl6HI;->f6rOkeW:Ljava/io/File;

    return-object p0
.end method
