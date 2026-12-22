.class public final synthetic LtcEjA9j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:LaPtHE;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LaPtHE;


# direct methods
.method public synthetic constructor <init>(JJFLaPtHE;LaPtHE;ILbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LtcEjA9j2;->ADIKda:J

    iput-wide p3, p0, LtcEjA9j2;->AAWjF6fH:J

    iput p5, p0, LtcEjA9j2;->QVd7WzeM:F

    iput-object p6, p0, LtcEjA9j2;->ETXmI:LaPtHE;

    iput-object p7, p0, LtcEjA9j2;->yzolvGg:LaPtHE;

    iput p8, p0, LtcEjA9j2;->LyrUgTu:I

    iput-object p9, p0, LtcEjA9j2;->wZgCypW:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LNwW454;

    iget-wide v0, p1, LNwW454;->ezDzCv6:J

    iget-wide v2, p0, LtcEjA9j2;->ADIKda:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    iget-wide v2, p0, LtcEjA9j2;->AAWjF6fH:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v4, v2

    float-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v2, v2

    neg-float v2, v2

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v2, v3

    const v4, 0x40490fdb    # (float)Math.PI

    div-float/2addr v2, v4

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float/2addr v2, v4

    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    iget v6, p0, LtcEjA9j2;->QVd7WzeM:F

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    iget-object v5, p0, LtcEjA9j2;->yzolvGg:LaPtHE;

    if-lez v4, :cond_0

    iget-object v4, p0, LtcEjA9j2;->ETXmI:LaPtHE;

    iget v7, v4, LaPtHE;->ADIKda:F

    sub-float v7, v2, v7

    add-float/2addr v7, v3

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    add-float/2addr v7, v8

    rem-float/2addr v7, v8

    sub-float/2addr v7, v3

    iget v8, v5, LaPtHE;->ADIKda:F

    add-float/2addr v8, v7

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v8, v7, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    iput v3, v5, LaPtHE;->ADIKda:F

    iput v2, v4, LaPtHE;->ADIKda:F

    :cond_0
    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result v0

    div-float/2addr v0, v6

    const v1, 0x3f266666    # 0.65f

    sub-float/2addr v0, v1

    const v1, 0x3eb33333    # 0.35f

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const/16 v1, -0x64

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    iget-object v1, p0, LtcEjA9j2;->wZgCypW:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGDlMcAC;

    iget p0, p0, LtcEjA9j2;->LyrUgTu:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v2, v5, LaPtHE;->ADIKda:F

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
