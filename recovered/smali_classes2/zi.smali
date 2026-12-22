.class public final Lzi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lzi;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzi;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzi;-><init>(FII)V

    sput-object v0, Lzi;->ul9uLJUM:Lzi;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzi;->f6rOkeW:I

    iput p3, p0, Lzi;->whjgU:I

    iput p1, p0, Lzi;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzi;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lzi;

    iget v1, p0, Lzi;->f6rOkeW:I

    iget v3, p1, Lzi;->f6rOkeW:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lzi;->whjgU:I

    iget v3, p1, Lzi;->whjgU:I

    if-ne v1, v3, :cond_1

    iget p0, p0, Lzi;->ezDzCv6:F

    iget p1, p1, Lzi;->ezDzCv6:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lzi;->f6rOkeW:I

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzi;->whjgU:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lzi;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
