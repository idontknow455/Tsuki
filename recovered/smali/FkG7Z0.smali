.class public abstract LFkG7Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjtMa5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt8uXYFVy;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, LFkG7Z0;->f6rOkeW:LjtMa5;

    return-void
.end method

.method public static final ezDzCv6(JFLA9wpCYS;)J
    .locals 4

    sget-object v0, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p3, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAuZolZg1;

    sget-object v1, LfrhJOs;->whjgU:LjKCVpB2J;

    invoke-virtual {p3, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LAuZolZg1;->K9OlLG:J

    invoke-static {p0, p1, v1, v2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lzoc2E;->whjgU(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 p2, 0x42c80000    # 100.0f

    const/high16 p3, 0x40900000    # 4.5f

    invoke-static {p0, p3, p1, p2}, Lx81uH1X;->efpUr(FFFF)F

    move-result p0

    iget-wide p1, v0, LAuZolZg1;->rGxYDgGQl:J

    invoke-static {p1, p2, p0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method

.method public static final f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Lvg0;->l844Z:LtkGRjv;

    :cond_1
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_2

    invoke-static {p2, p3, p10}, LfrhJOs;->whjgU(JLA9wpCYS;)J

    move-result-wide p4

    :cond_2
    invoke-static {p2, p3, p4, p5}, Lcom/tsuki/mai/ui/ThemeColorManager;->ensureButtonContrastComposeColor(JJ)J

    move-result-wide p4

    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_4

    move p7, v0

    :cond_4
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    sget-object p11, LFkG7Z0;->f6rOkeW:LjtMa5;

    invoke-virtual {p10, p11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Lzoc2E;

    iget p12, p12, Lzoc2E;->ADIKda:F

    add-float/2addr p6, p12

    sget-object p12, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {p4, p5, p12}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object p4

    new-instance p5, Lzoc2E;

    invoke-direct {p5, p6}, Lzoc2E;-><init>(F)V

    invoke-virtual {p11, p5}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object p5

    filled-new-array {p4, p5}, [Ll8wZe;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, LrtHqWspPP;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, LrtHqWspPP;-><init>(LxxxBs8;LQSmcwHoKz;JFLPNx7Pcb6;FLI5TUgJER;)V

    const p0, 0x1923bae6

    invoke-static {p0, p1, p10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    return-void
.end method

.method public static final whjgU(LxxxBs8;LQSmcwHoKz;JLPNx7Pcb6;F)LxxxBs8;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/X5PRUel;->whjgU(LxxxBs8;FFFFLQSmcwHoKz;I)LxxxBs8;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, LPNx7Pcb6;->f6rOkeW:F

    iget-object p4, p4, LPNx7Pcb6;->whjgU:LT6lqm57d;

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, p1, p4, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    :cond_1
    invoke-interface {p0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p0

    invoke-static {p0, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
