.class public final LYGLrEd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhkKMMD5;


# instance fields
.field public final f6rOkeW:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYGLrEd;->f6rOkeW:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYGLrEd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LYGLrEd;

    iget p0, p0, LYGLrEd;->f6rOkeW:F

    iget p1, p1, LYGLrEd;->f6rOkeW:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LYGLrEd;->f6rOkeW:F

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, LYGLrEd;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    const v0, 0x5fdd82a

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontVariation.Setting(axisName=\'ital\', value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LYGLrEd;->f6rOkeW:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->yzolvGg(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    const-string p0, "ital"

    return-object p0
.end method
