.class public final LR9hGpsRM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LR9hGpsRM;->f6rOkeW:J

    iput-wide p3, p0, LR9hGpsRM;->whjgU:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR9hGpsRM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR9hGpsRM;

    iget-wide v3, p1, LR9hGpsRM;->f6rOkeW:J

    iget-wide v5, p0, LR9hGpsRM;->f6rOkeW:J

    invoke-static {v5, v6, v3, v4}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LR9hGpsRM;->whjgU:J

    iget-wide p0, p1, LR9hGpsRM;->whjgU:J

    invoke-static {v3, v4, p0, p1}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LR9hGpsRM;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LR9hGpsRM;->whjgU:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionColors(selectionHandleColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LR9hGpsRM;->f6rOkeW:J

    const-string v3, ", selectionBackgroundColor="

    invoke-static {v1, v2, v3, v0}, LlwH0w;->v1apS(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, LR9hGpsRM;->whjgU:J

    invoke-static {v1, v2}, LFLGa5;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
