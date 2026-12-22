.class public final LPjpjxCns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LPjpjxCns;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:J

.field public final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPjpjxCns;

    invoke-direct {v0}, LPjpjxCns;-><init>()V

    sput-object v0, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LPjpjxCns;-><init>(FJJ)V

    return-void
.end method

.method public constructor <init>(FJJ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p2, p0, LPjpjxCns;->f6rOkeW:J

    .line 19
    iput-wide p4, p0, LPjpjxCns;->whjgU:J

    .line 20
    iput p1, p0, LPjpjxCns;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LPjpjxCns;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LPjpjxCns;

    iget-wide v0, p1, LPjpjxCns;->f6rOkeW:J

    iget-wide v2, p0, LPjpjxCns;->f6rOkeW:J

    invoke-static {v2, v3, v0, v1}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LPjpjxCns;->whjgU:J

    iget-wide v2, p1, LPjpjxCns;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, LPjpjxCns;->ezDzCv6:F

    iget p1, p1, LPjpjxCns;->ezDzCv6:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LPjpjxCns;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LPjpjxCns;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget p0, p0, LPjpjxCns;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LPjpjxCns;->f6rOkeW:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v3, v0}, LlwH0w;->v1apS(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, LPjpjxCns;->whjgU:J

    invoke-static {v1, v2}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LPjpjxCns;->ezDzCv6:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->yzolvGg(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
