.class public final synthetic LlwMQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Lk9dQ8;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(Lk9dQ8;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlwMQ9;->ADIKda:Lk9dQ8;

    iput p2, p0, LlwMQ9;->AAWjF6fH:F

    iput-wide p3, p0, LlwMQ9;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LlwMQ9;->ADIKda:Lk9dQ8;

    iget v11, p1, Lk9dQ8;->whjgU:F

    iget v12, p1, Lk9dQ8;->ezDzCv6:F

    invoke-interface {v0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v1

    new-instance v2, LG47j96X;

    const/4 v13, 0x0

    invoke-direct {v2, v13, v13, v11, v12}, LG47j96X;-><init>(FFFF)V

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    iget-object v1, p1, Lk9dQ8;->ul9uLJUM:LLfEb3;

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v4, v2

    iget-wide v6, p1, Lk9dQ8;->l844Z:J

    const/4 v9, 0x0

    const/16 v10, 0xf2

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V

    iget p1, p0, LlwMQ9;->AAWjF6fH:F

    cmpl-float v1, p1, v13

    if-lez v1, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v11

    neg-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    add-float/2addr v3, v11

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    move p1, v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    neg-float v2, v11

    invoke-virtual {v1, v2, v13}, LOEaAD;->AAWjF6fH(FF)V

    add-float v4, v3, p1

    invoke-virtual {v1, v4, v13}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr v3, p1

    invoke-virtual {v1, v3, v12}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v12}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    const/4 v5, 0x0

    const/16 v6, 0x1c

    iget-wide v2, p0, LlwMQ9;->QVd7WzeM:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_0
    invoke-interface {v0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object p0

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object p0

    invoke-interface {p0}, Laj7olK;->VqSO4Lt()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
