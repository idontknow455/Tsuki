.class public final LWkBz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPis48;


# instance fields
.field public final ezDzCv6:LPis48;

.field public final whjgU:LLZbDahwo4;


# direct methods
.method public constructor <init>(LLZbDahwo4;LPis48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWkBz5;->whjgU:LLZbDahwo4;

    iput-object p2, p0, LWkBz5;->ezDzCv6:LPis48;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(FFF)F
    .locals 6

    iget-object v0, p0, LWkBz5;->ezDzCv6:LPis48;

    invoke-interface {v0, p1, p2, p3}, LPis48;->f6rOkeW(FFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    add-float/2addr p1, p2

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    add-float/2addr p1, p2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    const/high16 p2, -0x40800000    # -1.0f

    iget-object p0, p0, LWkBz5;->whjgU:LLZbDahwo4;

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v3, :cond_5

    iget p1, p0, LFIA8Zj;->UgSSdblux:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    :goto_2
    cmpl-float p2, v0, v1

    if-lez p2, :cond_3

    cmpg-float p2, p1, v0

    if-gez p2, :cond_3

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_2

    :cond_3
    :goto_3
    cmpg-float p2, v0, v1

    if-gez p2, :cond_4

    cmpl-float p2, p1, v0

    if-lez p2, :cond_4

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    goto :goto_3

    :cond_4
    return p1

    :cond_5
    :goto_4
    iget p1, p0, LFIA8Zj;->UgSSdblux:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p1, v2, v4

    if-gez p1, :cond_6

    return v1

    :cond_6
    iget p1, p0, LFIA8Zj;->UgSSdblux:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iget-object p2, p0, LFIA8Zj;->rDKpR1:LV5wTnZ;

    invoke-virtual {p2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    :cond_7
    neg-float p0, p3

    invoke-static {p1, p0, p3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method
