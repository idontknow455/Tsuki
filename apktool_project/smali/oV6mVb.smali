.class public final LoV6mVb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LoV6mVb;


# instance fields
.field public final f6rOkeW:Lou8pz;

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoV6mVb;

    sget-object v1, Lou8pz;->ETXmI:Lou8pz;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v2}, LoV6mVb;-><init>(Lou8pz;F)V

    sput-object v0, LoV6mVb;->ezDzCv6:LoV6mVb;

    return-void
.end method

.method public constructor <init>(Lou8pz;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoV6mVb;->f6rOkeW:Lou8pz;

    iput p2, p0, LoV6mVb;->whjgU:F

    return-void
.end method

.method public static f6rOkeW(LoV6mVb;Lou8pz;FI)LoV6mVb;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LoV6mVb;->f6rOkeW:Lou8pz;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, LoV6mVb;->whjgU:F

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LoV6mVb;

    invoke-direct {p0, p1, p2}, LoV6mVb;-><init>(Lou8pz;F)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LoV6mVb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LoV6mVb;

    iget-object v1, p0, LoV6mVb;->f6rOkeW:Lou8pz;

    iget-object v3, p1, LoV6mVb;->f6rOkeW:Lou8pz;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, LoV6mVb;->whjgU:F

    iget p1, p1, LoV6mVb;->whjgU:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LoV6mVb;->f6rOkeW:Lou8pz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LoV6mVb;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExportBitrate(preset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LoV6mVb;->f6rOkeW:Lou8pz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customMbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LoV6mVb;->whjgU:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
