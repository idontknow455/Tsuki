.class public abstract LXVlhE5l1x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXVlhE5l1x;->f6rOkeW:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LXVlhE5l1x;->whjgU:Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXVlhE5l1x;->ezDzCv6:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(LyNf4kkN;F)F
    .locals 8

    iget-wide v0, p0, LyNf4kkN;->ul9uLJUM:J

    iget v2, p0, LyNf4kkN;->l844Z:F

    iget-object p0, p0, LyNf4kkN;->rj2oTU:LZp39t;

    sget-object v3, LZwO7Ev;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    if-ne p0, v3, :cond_1

    cmpl-float p0, v2, v7

    if-lez p0, :cond_0

    ushr-long/2addr v0, v6

    cmp-long p0, v0, v4

    if-eqz p0, :cond_0

    mul-float/2addr v2, p1

    return v2

    :cond_0
    return v7

    :cond_1
    cmpl-float p0, v2, v7

    if-lez p0, :cond_2

    ushr-long/2addr v0, v6

    cmp-long p0, v0, v4

    if-eqz p0, :cond_2

    mul-float v7, v2, p1

    :cond_2
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v7, p0

    return v7
.end method

.method public static f6rOkeW(LQM13DLl5f;I)F
    .locals 3

    iget v0, p0, LQM13DLl5f;->l844Z:F

    iget-object v1, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget v2, v1, Lk7lr2I;->UgSSdblux:I

    if-gtz p1, :cond_0

    iget p0, p0, LQM13DLl5f;->ul9uLJUM:F

    return p0

    :cond_0
    add-int/lit8 p0, v2, -0x1

    if-lt p1, p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p1}, Lk7lr2I;->UgSSdblux(I)F

    move-result p0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lk7lr2I;->UgSSdblux(I)F

    move-result p1

    sub-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static whjgU(LyNf4kkN;)Z
    .locals 4

    iget-wide v0, p0, LyNf4kkN;->ezDzCv6:J

    const/16 v2, 0x18

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, LyNf4kkN;->wZgCypW:Lp6aM5;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lp6aM5;->f6rOkeW:Z

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method
