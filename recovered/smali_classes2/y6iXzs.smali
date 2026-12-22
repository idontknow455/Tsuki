.class public final Ly6iXzs;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public final ADIKda:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;J)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ly6iXzs;->ADIKda:Ljava/io/FileInputStream;

    iput-wide p2, p0, Ly6iXzs;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Ly6iXzs;->ADIKda:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6iXzs;->AAWjF6fH:J

    return-void
.end method

.method public final read()I
    .locals 4

    .line 31
    iget-wide v0, p0, Ly6iXzs;->AAWjF6fH:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ly6iXzs;->AAWjF6fH:J

    iget-object p0, p0, Ly6iXzs;->ADIKda:Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 6

    iget-wide v0, p0, Ly6iXzs;->AAWjF6fH:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-gtz v2, :cond_0

    return v3

    :cond_0
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Ly6iXzs;->ADIKda:Ljava/io/FileInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_1

    iget-wide p2, p0, Ly6iXzs;->AAWjF6fH:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Ly6iXzs;->AAWjF6fH:J

    :cond_1
    return p1
.end method
