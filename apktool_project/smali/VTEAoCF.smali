.class public final LVTEAoCF;
.super LfdESU;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTEAoCF;->f6rOkeW:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LVTEAoCF;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LVTEAoCF;

    iget-object p0, p0, LVTEAoCF;->f6rOkeW:[B

    iget-object p1, p1, LVTEAoCF;->f6rOkeW:[B

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LVTEAoCF;->f6rOkeW:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LVTEAoCF;->f6rOkeW:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Bytes(bytes="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
