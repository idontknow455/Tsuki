.class public final LV7NJtcpjE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:[F


# instance fields
.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:Lj7erPF;

.field public l844Z:J

.field public ul9uLJUM:J

.field public final whjgU:LV5wTnZ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LV7NJtcpjE;->UgSSdblux:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7erPF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lj7erPF;-><init>(F)V

    iput-object v0, p0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    new-instance v0, LGXIrryl0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LV7NJtcpjE;->whjgU:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LV7NJtcpjE;->ezDzCv6:LV5wTnZ;

    iput-wide v1, p0, LV7NJtcpjE;->ul9uLJUM:J

    iput-wide v1, p0, LV7NJtcpjE;->l844Z:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(JF)V
    .locals 10

    iget-object v0, p0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    cmpg-float v1, p3, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LV7NJtcpjE;->f6rOkeW()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v3

    div-float v3, p3, v3

    invoke-static {v1, v2, v3}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-virtual {v0, p3}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {p0}, LV7NJtcpjE;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LV7NJtcpjE;->ul9uLJUM:J

    iget-wide v8, p0, LV7NJtcpjE;->l844Z:J

    move v3, p3

    invoke-static/range {v3 .. v9}, LmkhcLAB;->YjE2wtb2(FJJJ)J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0, v4, v5}, LV7NJtcpjE;->l844Z(J)V

    return-void
.end method

.method public final UgSSdblux(Z)V
    .locals 9

    iget-object v0, p0, LV7NJtcpjE;->ezDzCv6:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LV7NJtcpjE;->f6rOkeW()J

    move-result-wide v3

    iget-object p1, p0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result v2

    iget-wide v5, p0, LV7NJtcpjE;->ul9uLJUM:J

    iget-wide v7, p0, LV7NJtcpjE;->l844Z:J

    invoke-static/range {v2 .. v8}, LmkhcLAB;->YjE2wtb2(FJJJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LV7NJtcpjE;->l844Z(J)V

    :cond_0
    return-void
.end method

.method public final ezDzCv6(J)V
    .locals 10

    invoke-virtual {p0}, LV7NJtcpjE;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV7NJtcpjE;->f6rOkeW()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LV7NJtcpjE;->l844Z(J)V

    return-void

    :cond_0
    iget-object v0, p0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, LV7NJtcpjE;->f6rOkeW()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v4

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v3

    iget-wide v6, p0, LV7NJtcpjE;->ul9uLJUM:J

    iget-wide v8, p0, LV7NJtcpjE;->l844Z:J

    invoke-static/range {v3 .. v9}, LmkhcLAB;->YjE2wtb2(FJJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LV7NJtcpjE;->l844Z(J)V

    :cond_1
    return-void
.end method

.method public final f6rOkeW()J
    .locals 2

    iget-object p0, p0, LV7NJtcpjE;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    return-wide v0
.end method

.method public final l844Z(J)V
    .locals 1

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p1, p2}, LGXIrryl0;-><init>(J)V

    iget-object p0, p0, LV7NJtcpjE;->whjgU:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM(JF)V
    .locals 7

    invoke-virtual {p0}, LV7NJtcpjE;->whjgU()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LV7NJtcpjE;->ul9uLJUM:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p3, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p3

    invoke-static {p1, p2, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, LV7NJtcpjE;->HFMOOd6dn(JF)V

    return-void
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LV7NJtcpjE;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
