.class public final Lq6GMn8ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LsYfYW;


# instance fields
.field public final f6rOkeW:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq6GMn8ll;->f6rOkeW:F

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Provided min size should be larger than zero."

    invoke-static {p0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lq6GMn8ll;

    if-eqz v0, :cond_0

    check-cast p1, Lq6GMn8ll;

    iget p1, p1, Lq6GMn8ll;->f6rOkeW:F

    iget p0, p0, Lq6GMn8ll;->f6rOkeW:F

    invoke-static {p0, p1}, Lzoc2E;->whjgU(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LRIs4oPKOG;II)Ljava/util/ArrayList;
    .locals 1

    add-int v0, p2, p3

    iget p0, p0, Lq6GMn8ll;->f6rOkeW:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    add-int/2addr p0, p3

    div-int/2addr v0, p0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0, p3}, LIbZHUkiv;->K9OlLG(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lq6GMn8ll;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
