.class public final Ldihi0xo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ldihi0xo;


# instance fields
.field public final f6rOkeW:J

.field public final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldihi0xo;

    const-wide/high16 v1, -0x8000000000000000L

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Ldihi0xo;-><init>(JJ)V

    sput-object v0, Ldihi0xo;->ezDzCv6:Ldihi0xo;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldihi0xo;->f6rOkeW:J

    iput-wide p3, p0, Ldihi0xo;->whjgU:J

    return-void
.end method

.method public static whjgU(Ldihi0xo;JJI)Ldihi0xo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Ldihi0xo;->f6rOkeW:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Ldihi0xo;->whjgU:J

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldihi0xo;

    invoke-direct {p0, p1, p2, p3, p4}, Ldihi0xo;-><init>(JJ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldihi0xo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldihi0xo;

    iget-wide v3, p0, Ldihi0xo;->f6rOkeW:J

    iget-wide v5, p1, Ldihi0xo;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldihi0xo;->whjgU:J

    iget-wide p0, p1, Ldihi0xo;->whjgU:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f6rOkeW(J)Z
    .locals 4

    iget-wide v0, p0, Ldihi0xo;->whjgU:J

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-wide v2, p0, Ldihi0xo;->f6rOkeW:J

    cmp-long p0, v2, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ldihi0xo;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldihi0xo;->whjgU:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "RotoSpan(fromUs="

    const-string v1, ", toUs="

    iget-wide v2, p0, Ldihi0xo;->f6rOkeW:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Ldihi0xo;->whjgU:J

    invoke-static {v2, v3, v1, v0}, Lx81uH1X;->ADIKda(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
