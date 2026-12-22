.class public final LLkzhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[F

.field public final whjgU:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLkzhp;->f6rOkeW:[F

    iput-object p2, p0, LLkzhp;->whjgU:[F

    array-length v0, p1

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    array-length p2, p2

    if-ne p2, v3, :cond_5

    array-length p2, p1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v3, p2, :cond_1

    aget v6, p1, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v5, v7, v5

    if-gtz v5, :cond_0

    cmpl-float v4, v6, v4

    if-ltz v4, :cond_0

    float-to-int v4, v6

    int-to-float v4, v4

    cmpg-float v4, v6, v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p1, p0, LLkzhp;->whjgU:[F

    array-length p2, p1

    :goto_1
    if-ge v0, p2, :cond_3

    aget v3, p1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v5

    if-gtz v6, :cond_2

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object p0, p0, LLkzhp;->whjgU:[F

    invoke-static {p0}, LvgE25n5N;->OOSfM96gc([F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return-void

    :cond_4
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1
.end method
