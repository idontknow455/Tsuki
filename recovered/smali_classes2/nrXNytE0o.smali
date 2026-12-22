.class public final LnrXNytE0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final ul9uLJUM:[F

.field public final whjgU:I


# direct methods
.method public constructor <init>(III[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LnrXNytE0o;->f6rOkeW:I

    iput p2, p0, LnrXNytE0o;->whjgU:I

    iput p3, p0, LnrXNytE0o;->ezDzCv6:I

    iput-object p4, p0, LnrXNytE0o;->ul9uLJUM:[F

    return-void
.end method

.method public static final ezDzCv6(II[I[I)V
    .locals 1

    aget v0, p2, p0

    if-gez v0, :cond_0

    aput p1, p2, p0

    goto :goto_0

    :cond_0
    aput p1, p3, p0

    :goto_0
    aget v0, p2, p1

    if-gez v0, :cond_1

    aput p0, p2, p1

    return-void

    :cond_1
    aput p0, p3, p1

    return-void
.end method

.method public static final whjgU(LnrXNytE0o;IDII)Z
    .locals 0

    iget-object p0, p0, LnrXNytE0o;->ul9uLJUM:[F

    mul-int/2addr p5, p1

    add-int/2addr p5, p4

    aget p0, p0, p5

    float-to-double p0, p0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final f6rOkeW(II)D
    .locals 1

    iget v0, p0, LnrXNytE0o;->f6rOkeW:I

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    iget-object p0, p0, LnrXNytE0o;->ul9uLJUM:[F

    aget p0, p0, p2

    float-to-double p0, p0

    return-wide p0
.end method
