.class public final LnI6Tmvb39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTSR4P;


# instance fields
.field public final f6rOkeW:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LnI6Tmvb39;->f6rOkeW:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LnI6Tmvb39;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LnI6Tmvb39;

    iget p0, p0, LnI6Tmvb39;->f6rOkeW:F

    iget p1, p1, LnI6Tmvb39;->f6rOkeW:F

    invoke-static {p0, p1}, Lzoc2E;->whjgU(FF)Z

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

.method public final f6rOkeW(JLRIs4oPKOG;)F
    .locals 0

    iget p0, p0, LnI6Tmvb39;->f6rOkeW:F

    invoke-interface {p3, p0}, LRIs4oPKOG;->JYycKj(F)F

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LnI6Tmvb39;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CornerSize(size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LnI6Tmvb39;->f6rOkeW:F

    const-string v1, ".dp)"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
