.class public final synthetic LFbOwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Lde0C1i;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:Lrt0wCs;

.field public final synthetic LyrUgTu:Lde0C1i;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:J

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Lde0C1i;


# direct methods
.method public synthetic constructor <init>(LpgHyA2;IFFLpgHyA2;LpgHyA2;JLrt0wCs;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFbOwD;->ADIKda:Lde0C1i;

    iput p2, p0, LFbOwD;->AAWjF6fH:I

    iput p3, p0, LFbOwD;->QVd7WzeM:F

    iput p4, p0, LFbOwD;->ETXmI:F

    iput-object p5, p0, LFbOwD;->yzolvGg:Lde0C1i;

    iput-object p6, p0, LFbOwD;->LyrUgTu:Lde0C1i;

    iput-wide p7, p0, LFbOwD;->wZgCypW:J

    iput-object p9, p0, LFbOwD;->K9OlLG:Lrt0wCs;

    iput-wide p10, p0, LFbOwD;->VqSO4Lt:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v3, p0, LFbOwD;->wZgCypW:J

    iget-object v5, p0, LFbOwD;->K9OlLG:Lrt0wCs;

    iget-wide v8, p0, LFbOwD;->VqSO4Lt:J

    move-object v0, p1

    check-cast v0, LGH189hEdB;

    iget-object p1, p0, LFbOwD;->ADIKda:Lde0C1i;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, p1, v1

    iget p1, p0, LFbOwD;->AAWjF6fH:I

    iget v2, p0, LFbOwD;->QVd7WzeM:F

    const/16 v6, 0x20

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float p1, p1, v10

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, LFbOwD;->ETXmI:F

    add-float/2addr v2, p1

    :goto_0
    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result p1

    float-to-double v10, p1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    double-to-float p1, v10

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget-object p1, p0, LFbOwD;->yzolvGg:Lde0C1i;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LFbOwD;->LyrUgTu:Lde0C1i;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, p1

    invoke-interface {v0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v10

    invoke-interface {v0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object p1

    invoke-virtual {p1}, Lun0;->kYyJL6z()J

    move-result-wide v12

    invoke-virtual {p1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, p1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    invoke-virtual {v6, v10, v11, p0}, LUCRH6ME;->kYyJL6z(JF)V

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-float/2addr p0, v7

    sub-float/2addr v1, v7

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v2, v6

    sub-float v2, v1, v2

    move v1, p0

    invoke-static/range {v0 .. v5}, LpRyIHDHp;->ul9uLJUM(LGH189hEdB;FFJLrt0wCs;)V

    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LpRyIHDHp;->ul9uLJUM(LGH189hEdB;FFJLrt0wCs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v12, v13}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v12, v13}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0
.end method
