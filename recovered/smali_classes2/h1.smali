.class public final Lh1;
.super Ler1;
.source "SourceFile"

# interfaces
.implements Lg1;


# virtual methods
.method public final f6rOkeW(Lrr;Ljava/nio/ByteBuffer;JLe1;)V
    .locals 2

    invoke-virtual {p1}, Lrr;->whjgU()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Ler1;->AAWjF6fH:Lrr;

    invoke-virtual {p1}, Lrr;->whjgU()J

    move-result-wide v0

    iput-wide v0, p0, Ler1;->ETXmI:J

    invoke-virtual {p1}, Lrr;->whjgU()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lrr;->ADIKda:Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lrr;->whjgU()J

    move-result-wide p1

    iput-wide p1, p0, Ler1;->yzolvGg:J

    iput-object p5, p0, Ler1;->ADIKda:Le1;

    return-void
.end method
