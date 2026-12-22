.class public final LlxAbHO9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LV5wTnZ;

.field public final l844Z:Lj7erPF;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlxAbHO9;->f6rOkeW:LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlxAbHO9;->whjgU:LV5wTnZ;

    new-instance p1, LGXIrryl0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlxAbHO9;->ezDzCv6:LV5wTnZ;

    sget-object p1, LG47j96X;->l844Z:LG47j96X;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlxAbHO9;->ul9uLJUM:LV5wTnZ;

    new-instance p1, Lj7erPF;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lj7erPF;-><init>(F)V

    iput-object p1, p0, LlxAbHO9;->l844Z:Lj7erPF;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(F)LG47j96X;
    .locals 11

    iget-object v0, p0, LlxAbHO9;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG47j96X;

    invoke-virtual {v1}, LG47j96X;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, LG47j96X;->l844Z:LG47j96X;

    return-object p0

    :cond_0
    new-instance v1, LG47j96X;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG47j96X;

    iget v2, v2, LG47j96X;->f6rOkeW:F

    iget-object v3, p0, LlxAbHO9;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v2, v4

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr p1, v4

    add-float/2addr v2, p1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG47j96X;

    iget v4, v4, LG47j96X;->whjgU:F

    iget-object p0, p0, LlxAbHO9;->l844Z:Lj7erPF;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr p0, v4

    add-float/2addr p0, p1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG47j96X;

    iget v4, v4, LG47j96X;->ezDzCv6:F

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v9, v5, LGXIrryl0;->f6rOkeW:J

    shr-long v5, v9, v6

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, p1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG47j96X;

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v5, v3, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v0, v3

    sub-float/2addr v0, p1

    invoke-direct {v1, v2, p0, v4, v0}, LG47j96X;-><init>(FFFF)V

    return-object v1
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LlxAbHO9;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
