.class public final LFdqY23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic ezDzCv6:I

.field public static final whjgU:J


# instance fields
.field public final f6rOkeW:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v0

    sput-wide v0, LFdqY23;->whjgU:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LFdqY23;->f6rOkeW:J

    return-void
.end method

.method public static final f6rOkeW(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static whjgU(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformOrigin(packedValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LFdqY23;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LFdqY23;

    iget-wide v0, p1, LFdqY23;->f6rOkeW:J

    iget-wide p0, p0, LFdqY23;->f6rOkeW:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LFdqY23;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LFdqY23;->f6rOkeW:J

    invoke-static {v0, v1}, LFdqY23;->whjgU(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
