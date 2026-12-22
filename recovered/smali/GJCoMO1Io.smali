.class public final LGJCoMO1Io;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGJCoMO1Io;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v3

    move v2, v1

    :cond_0
    :goto_0
    if-ge v6, v0, :cond_1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LgJkQW;

    iget-object v8, v7, LgJkQW;->f6rOkeW:Lct5DDcp;

    iget v9, v7, LgJkQW;->ezDzCv6:F

    iget v7, v7, LgJkQW;->whjgU:F

    iget-object v8, v8, Lct5DDcp;->ul9uLJUM:[F

    const/4 v10, 0x2

    aget v11, v8, v10

    aget v12, v8, v3

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_0

    add-float/2addr v12, v7

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aget v10, v8, v10

    add-float/2addr v7, v10

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v7, 0x1

    aget v7, v8, v7

    add-float/2addr v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v7, 0x3

    aget v7, v8, v7

    add-float/2addr v9, v7

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_0

    :cond_1
    cmpl-float p1, v4, v1

    if-lez p1, :cond_2

    cmpl-float p1, v5, v2

    if-lez p1, :cond_2

    iput v1, p0, LGJCoMO1Io;->whjgU:F

    iput v2, p0, LGJCoMO1Io;->ezDzCv6:F

    iput v4, p0, LGJCoMO1Io;->ul9uLJUM:F

    iput v5, p0, LGJCoMO1Io;->l844Z:F

    return-void

    :cond_2
    const-string p0, "Text without ink"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
