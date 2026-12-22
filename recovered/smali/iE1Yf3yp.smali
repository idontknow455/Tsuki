.class public final LiE1Yf3yp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    iput-wide p1, p0, LiE1Yf3yp;->whjgU:J

    iput-wide p3, p0, LiE1Yf3yp;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LiE1Yf3yp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LiE1Yf3yp;

    iget-object v1, p0, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LiE1Yf3yp;->whjgU:J

    iget-wide v5, p1, LiE1Yf3yp;->whjgU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LiE1Yf3yp;->ezDzCv6:J

    iget-wide p0, p1, LiE1Yf3yp;->ezDzCv6:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LiE1Yf3yp;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LiE1Yf3yp;->ezDzCv6:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelFileStamp(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LiE1Yf3yp;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modified="

    const-string v2, ")"

    iget-wide v3, p0, LiE1Yf3yp;->ezDzCv6:J

    invoke-static {v0, v1, v3, v4, v2}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
