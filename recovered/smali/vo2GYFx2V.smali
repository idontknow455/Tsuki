.class public final Lvo2GYFx2V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LtrRDpaY;

.field public whjgU:J


# direct methods
.method public constructor <init>(LtrRDpaY;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    iput-wide p2, p0, Lvo2GYFx2V;->whjgU:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvo2GYFx2V;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvo2GYFx2V;

    iget-object v0, p0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    iget-object v2, p1, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lvo2GYFx2V;->whjgU:J

    iget-wide p0, p1, Lvo2GYFx2V;->whjgU:J

    invoke-static {v2, v3, p0, p1}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvo2GYFx2V;->whjgU:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimData(anim="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvo2GYFx2V;->whjgU:J

    invoke-static {v1, v2}, LYycEtMW9G;->whjgU(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
