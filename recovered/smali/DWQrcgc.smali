.class public final synthetic LDWQrcgc;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic O6GpiiET:F

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:F

.field public final synthetic v1apS:F


# direct methods
.method public constructor <init>(FJFFFF)V
    .locals 0

    iput p1, p0, LDWQrcgc;->VqSO4Lt:F

    iput-wide p2, p0, LDWQrcgc;->qLct9R1Ik:J

    iput p4, p0, LDWQrcgc;->rj2oTU:F

    iput p5, p0, LDWQrcgc;->rGxYDgGQl:F

    iput p6, p0, LDWQrcgc;->O6GpiiET:F

    iput p7, p0, LDWQrcgc;->v1apS:F

    const-string p4, "SceneLightGizmo_pidDk9o$lambda$27$toComp(FJFFFFJ)Lcom/tsuki/mai/core/model3d/SceneLightProjection$Point;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "toComp"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LGXIrryl0;

    iget-wide v0, p1, LGXIrryl0;->f6rOkeW:J

    new-instance p1, LVjcHj;

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, p0, LDWQrcgc;->VqSO4Lt:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget-wide v6, p0, LDWQrcgc;->qLct9R1Ik:J

    shr-long v8, v6, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v3, v2

    iget v2, p0, LDWQrcgc;->rj2oTU:F

    div-float/2addr v3, v2

    iget v4, p0, LDWQrcgc;->rGxYDgGQl:F

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, LDWQrcgc;->O6GpiiET:F

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    iget p0, p0, LDWQrcgc;->v1apS:F

    div-float/2addr p0, v5

    add-float/2addr p0, v0

    invoke-direct {p1, v4, p0}, LVjcHj;-><init>(FF)V

    return-object p1
.end method
