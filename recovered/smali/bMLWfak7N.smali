.class public abstract LbMLWfak7N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:F

.field public f6rOkeW:Lo35Jb;

.field public ul9uLJUM:Lbf7HG;

.field public whjgU:LpI9VjHN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LbMLWfak7N;->ezDzCv6:F

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object v0, p0, LbMLWfak7N;->ul9uLJUM:Lbf7HG;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LT77YT68;JFLpI9VjHN;)V
    .locals 6

    iget-object v0, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget v1, p0, LbMLWfak7N;->ezDzCv6:F

    cmpg-float v1, v1, p4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, LbMLWfak7N;->f6rOkeW(F)V

    iput p4, p0, LbMLWfak7N;->ezDzCv6:F

    :goto_0
    iget-object v1, p0, LbMLWfak7N;->whjgU:LpI9VjHN;

    invoke-static {v1, p5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p5}, LbMLWfak7N;->whjgU(LpI9VjHN;)V

    iput-object p5, p0, LbMLWfak7N;->whjgU:LpI9VjHN;

    :cond_1
    invoke-virtual {p1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object p5

    iget-object v1, p0, LbMLWfak7N;->ul9uLJUM:Lbf7HG;

    if-eq v1, p5, :cond_2

    iput-object p5, p0, LbMLWfak7N;->ul9uLJUM:Lbf7HG;

    :cond_2
    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    const/16 p5, 0x20

    shr-long/2addr v1, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, p5

    long-to-int p5, v2

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    iget-object p3, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object p3, p3, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, LUCRH6ME;

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v1, v2}, LUCRH6ME;->qLct9R1Ik(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_3

    :try_start_0
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, LbMLWfak7N;->l844Z(LT77YT68;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object p1, p1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LUCRH6ME;

    neg-float p2, v1

    neg-float p3, v2

    invoke-virtual {p1, p4, p4, p2, p3}, LUCRH6ME;->qLct9R1Ik(FFFF)V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LUCRH6ME;

    neg-float p1, v1

    neg-float p2, v2

    invoke-virtual {p0, p4, p4, p1, p2}, LUCRH6ME;->qLct9R1Ik(FFFF)V

    return-void
.end method

.method public abstract f6rOkeW(F)V
.end method

.method public abstract l844Z(LT77YT68;)V
.end method

.method public abstract ul9uLJUM()J
.end method

.method public abstract whjgU(LpI9VjHN;)V
.end method
