.class public final Ll9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ll9;->f6rOkeW:J

    iput-object p4, p0, Ll9;->whjgU:Ljava/lang/String;

    iput p1, p0, Ll9;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ll9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ll9;

    iget-wide v2, p1, Ll9;->f6rOkeW:J

    iget-wide v4, p0, Ll9;->f6rOkeW:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget p1, p1, Ll9;->ezDzCv6:I

    iget p0, p0, Ll9;->ezDzCv6:I

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ll9;->f6rOkeW:J

    long-to-int p0, v0

    return p0
.end method
