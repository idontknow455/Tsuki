.class public final LztdEs0i;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LBR5hKZl9;

.field public final synthetic ADIKda:LwrznDVW;

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:Ljava/lang/Long;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public constructor <init>(LwrznDVW;LBR5hKZl9;FFLjava/util/List;Ljava/lang/Long;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LztdEs0i;->ADIKda:LwrznDVW;

    iput-object p2, p0, LztdEs0i;->AAWjF6fH:LBR5hKZl9;

    iput p3, p0, LztdEs0i;->QVd7WzeM:F

    iput p4, p0, LztdEs0i;->ETXmI:F

    iput-object p5, p0, LztdEs0i;->yzolvGg:Ljava/util/List;

    iput-object p6, p0, LztdEs0i;->LyrUgTu:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LztdEs0i;

    iget-object v5, p0, LztdEs0i;->yzolvGg:Ljava/util/List;

    iget-object v6, p0, LztdEs0i;->LyrUgTu:Ljava/lang/Long;

    iget-object v1, p0, LztdEs0i;->ADIKda:LwrznDVW;

    iget-object v2, p0, LztdEs0i;->AAWjF6fH:LBR5hKZl9;

    iget v3, p0, LztdEs0i;->QVd7WzeM:F

    iget v4, p0, LztdEs0i;->ETXmI:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LztdEs0i;-><init>(LwrznDVW;LBR5hKZl9;FFLjava/util/List;Ljava/lang/Long;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LztdEs0i;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LztdEs0i;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LztdEs0i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LztdEs0i;->AAWjF6fH:LBR5hKZl9;

    check-cast p1, LFLGIkr;

    const/high16 p1, 0x44800000    # 1024.0f

    iget v0, p0, LztdEs0i;->QVd7WzeM:F

    iget v1, p0, LztdEs0i;->ETXmI:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float v2, v0, p1

    float-to-int v2, v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int p1, v5, v6

    new-array v7, p1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    const/4 v3, -0x1

    aput-byte v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float p1, v5

    div-float v10, v0, p1

    int-to-float p1, v6

    div-float v11, v1, p1

    new-instance v4, LpWy55fb;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, LpWy55fb;-><init>(II[BFFFF)V

    iget-object p1, p0, LztdEs0i;->ADIKda:LwrznDVW;

    iget-object v0, p0, LztdEs0i;->yzolvGg:Ljava/util/List;

    iget-object p0, p0, LztdEs0i;->LyrUgTu:Ljava/lang/Long;

    invoke-static {v4, p1, v0, p0}, Lk91;->jFnKp(LpWy55fb;LwrznDVW;Ljava/util/List;Ljava/lang/Long;)LpWy55fb;

    move-result-object p0

    return-object p0
.end method
