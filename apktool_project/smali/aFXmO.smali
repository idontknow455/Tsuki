.class public final synthetic LaFXmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(FLaPtHE;LLFbKM;LdLG4I;I)V
    .locals 0

    .line 15
    iput p5, p0, LaFXmO;->ADIKda:I

    iput p1, p0, LaFXmO;->AAWjF6fH:F

    iput-object p2, p0, LaFXmO;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LaFXmO;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LaFXmO;->yzolvGg:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;LeCfmV;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LaFXmO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaFXmO;->yzolvGg:LdLG4I;

    iput-object p2, p0, LaFXmO;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LaFXmO;->ETXmI:Ljava/lang/Object;

    iput p4, p0, LaFXmO;->AAWjF6fH:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LaFXmO;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LaFXmO;->AAWjF6fH:F

    iget-object v3, p0, LaFXmO;->ETXmI:Ljava/lang/Object;

    iget-object v4, p0, LaFXmO;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LaFXmO;->yzolvGg:LdLG4I;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LeCfmV;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p1, v2

    invoke-virtual {v4, v3, p1}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v4, LaPtHE;

    check-cast v3, LLFbKM;

    check-cast p1, LC7xUxTg;

    iget-object v0, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, Lz3JbSK;->UgSSdblux(FF)F

    move-result v0

    iget v2, v4, LaPtHE;->ADIKda:F

    sub-float v2, v0, v2

    :try_start_0
    invoke-interface {v3, v2}, LLFbKM;->f6rOkeW(F)F

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p0, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_0

    iget-object p0, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    :goto_1
    iget p0, v4, LaPtHE;->ADIKda:F

    add-float/2addr p0, v3

    iput p0, v4, LaPtHE;->ADIKda:F

    return-object v1

    :pswitch_1
    check-cast v4, LaPtHE;

    check-cast v3, LLFbKM;

    check-cast p1, LC7xUxTg;

    iget-object v0, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v0, v5

    iget-object v5, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    if-ltz v0, :cond_1

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, Lz3JbSK;->UgSSdblux(FF)F

    move-result v0

    iget v2, v4, LaPtHE;->ADIKda:F

    sub-float v2, v0, v2

    invoke-static {p1, v3, p0, v2}, Lz3JbSK;->ezDzCv6(LC7xUxTg;LLFbKM;LdLG4I;F)V

    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    iput v0, v4, LaPtHE;->ADIKda:F

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v4, LaPtHE;->ADIKda:F

    sub-float/2addr v0, v2

    invoke-static {p1, v3, p0, v0}, Lz3JbSK;->ezDzCv6(LC7xUxTg;LLFbKM;LdLG4I;F)V

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v4, LaPtHE;->ADIKda:F

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
