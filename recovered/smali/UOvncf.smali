.class public final LUOvncf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:[F

.field public whjgU:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, LUOvncf;->f6rOkeW:[F

    return-void
.end method


# virtual methods
.method public f6rOkeW(FFF)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LUOvncf;->whjgU:I

    add-int/lit8 v0, v0, 0x3

    iget-object v1, p0, LUOvncf;->f6rOkeW:[F

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LUOvncf;->f6rOkeW:[F

    :cond_0
    iget-object v0, p0, LUOvncf;->f6rOkeW:[F

    iget v1, p0, LUOvncf;->whjgU:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LUOvncf;->whjgU:I

    const/4 v3, 0x0

    add-float/2addr p1, v3

    aput p1, v0, v1

    add-int/lit8 p1, v1, 0x2

    iput p1, p0, LUOvncf;->whjgU:I

    add-float/2addr p3, v3

    aput p3, v0, v2

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, LUOvncf;->whjgU:I

    neg-float p0, p2

    add-float/2addr p0, v3

    aput p0, v0, p1

    return-void

    :cond_1
    const-string p0, "Nonfinite STL vertex"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method
