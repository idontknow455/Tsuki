.class public final Lct5DDcp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LxTCUf4aI;

.field public final f6rOkeW:Ljava/util/List;

.field public final ul9uLJUM:[F

.field public final whjgU:LJVpAf;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LJVpAf;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct5DDcp;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, Lct5DDcp;->whjgU:LJVpAf;

    new-instance p2, LN2FX9;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance v0, LxTCUf4aI;

    invoke-direct {v0, p2}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v0, p0, Lct5DDcp;->ezDzCv6:LxTCUf4aI;

    const/4 p2, 0x4

    new-array p2, p2, [F

    const/4 v0, 0x0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    aput v1, p2, v0

    const/4 v2, 0x1

    aput v1, p2, v2

    const/4 v1, 0x2

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    aput v3, p2, v1

    const/4 v4, 0x3

    aput v3, p2, v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, [F

    array-length v7, v6

    div-int/2addr v7, v1

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_0

    aget v9, p2, v0

    mul-int/lit8 v10, v8, 0x2

    aget v11, v6, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    aput v9, p2, v0

    aget v9, p2, v1

    aget v11, v6, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, p2, v1

    aget v9, p2, v2

    add-int/2addr v10, v2

    aget v11, v6, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    aput v9, p2, v2

    aget v9, p2, v4

    aget v10, v6, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, p2, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lct5DDcp;->ul9uLJUM:[F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LrENLZK;
    .locals 0

    iget-object p0, p0, Lct5DDcp;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LrENLZK;

    return-object p0
.end method
