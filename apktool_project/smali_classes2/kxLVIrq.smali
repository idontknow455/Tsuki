.class public final LkxLVIrq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LkxLVIrq;


# instance fields
.field public final f6rOkeW:J

.field public final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LkxLVIrq;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LkxLVIrq;-><init>(JJ)V

    sput-object v0, LkxLVIrq;->ezDzCv6:LkxLVIrq;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LkxLVIrq;->f6rOkeW:J

    iput-wide p3, p0, LkxLVIrq;->whjgU:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, LkxLVIrq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LkxLVIrq;

    iget-wide v2, p0, LkxLVIrq;->f6rOkeW:J

    iget-wide v4, p1, LkxLVIrq;->f6rOkeW:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LkxLVIrq;->whjgU:J

    iget-wide p0, p1, LkxLVIrq;->whjgU:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LkxLVIrq;->f6rOkeW:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LkxLVIrq;->whjgU:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LkxLVIrq;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, LkxLVIrq;->whjgU:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v2, v2, 0x13

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "[timeUs="

    const-string v5, ", position="

    invoke-static {p0, v2, v0, v1, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "]"

    invoke-static {v3, v4, v0, p0}, Lx81uH1X;->ADIKda(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
