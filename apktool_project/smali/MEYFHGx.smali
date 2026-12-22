.class public final LMEYFHGx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LXDGk235gC;

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:Z


# direct methods
.method public constructor <init>(ZLdLG4I;LXDGk235gC;IZFLOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LMEYFHGx;->ADIKda:Z

    iput-object p2, p0, LMEYFHGx;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LMEYFHGx;->QVd7WzeM:LXDGk235gC;

    iput p4, p0, LMEYFHGx;->ETXmI:I

    iput-boolean p5, p0, LMEYFHGx;->yzolvGg:Z

    iput p6, p0, LMEYFHGx;->LyrUgTu:F

    iput-object p7, p0, LMEYFHGx;->wZgCypW:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LrT3Jgt;

    iget-object p1, p1, LrT3Jgt;->f6rOkeW:Landroid/view/KeyEvent;

    iget-boolean v0, p0, LMEYFHGx;->ADIKda:Z

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, LMEYFHGx;->AAWjF6fH:LdLG4I;

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_c

    iget-object v1, p0, LMEYFHGx;->QVd7WzeM:LXDGk235gC;

    invoke-interface {v1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, LMEYFHGx;->ETXmI:I

    if-lez v5, :cond_2

    add-int/2addr v5, v4

    goto :goto_0

    :cond_2
    const/16 v5, 0x64

    :goto_0
    int-to-float v6, v5

    div-float/2addr v2, v6

    iget-boolean v6, p0, LMEYFHGx;->yzolvGg:Z

    if-eqz v6, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v7

    sget-wide v9, LMq05oTB05;->ul9uLJUM:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    iget p0, p0, LMEYFHGx;->LyrUgTu:F

    if-eqz p1, :cond_5

    int-to-float p1, v6

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    move v3, v4

    goto/16 :goto_3

    :cond_5
    sget-wide v9, LMq05oTB05;->l844Z:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    int-to-float p1, v6

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-wide v9, LMq05oTB05;->HFMOOd6dn:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    int-to-float p1, v6

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-wide v9, LMq05oTB05;->UgSSdblux:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    int-to-float p1, v6

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-wide v9, LMq05oTB05;->yzolvGg:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-wide v9, LMq05oTB05;->LyrUgTu:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-wide v9, LMq05oTB05;->wZgCypW:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    const/16 v6, 0xa

    if-eqz p1, :cond_b

    div-int/2addr v5, v6

    invoke-static {v5, v4, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    sget-wide v9, LMq05oTB05;->K9OlLG:J

    invoke-static {v7, v8, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_e

    div-int/2addr v5, v6

    invoke-static {v5, v4, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    if-ne v1, v4, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v0

    sget-wide v5, LMq05oTB05;->ul9uLJUM:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->l844Z:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->HFMOOd6dn:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->UgSSdblux:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->yzolvGg:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->LyrUgTu:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->wZgCypW:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    sget-wide v5, LMq05oTB05;->K9OlLG:J

    invoke-static {v0, v1, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    iget-object p0, p0, LMEYFHGx;->wZgCypW:LOeH2scV0n;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
