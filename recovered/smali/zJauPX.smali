.class public final LzJauPX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5Ppg;


# instance fields
.field public final f6rOkeW:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LzJauPX;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LzJauPX;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LzJauPX;

    iget p0, p0, LzJauPX;->f6rOkeW:I

    iget p1, p1, LzJauPX;->f6rOkeW:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6(LRIs4oPKOG;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LRIs4oPKOG;)I
    .locals 0

    iget p0, p0, LzJauPX;->f6rOkeW:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LzJauPX;->f6rOkeW:I

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets(left=0, top="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LzJauPX;->f6rOkeW:I

    const-string v1, ", right=0, bottom=0)"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LRIs4oPKOG;Lbf7HG;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(LRIs4oPKOG;Lbf7HG;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
