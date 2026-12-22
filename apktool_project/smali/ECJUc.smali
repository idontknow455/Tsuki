.class public final synthetic LECJUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Ly7TgmE;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ly7TgmE;FJLdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LECJUc;->ADIKda:Ly7TgmE;

    iput p2, p0, LECJUc;->AAWjF6fH:F

    iput-wide p3, p0, LECJUc;->QVd7WzeM:J

    iput-object p5, p0, LECJUc;->ETXmI:LdLG4I;

    iput-object p6, p0, LECJUc;->yzolvGg:LbcOBOeMNL;

    iput-object p7, p0, LECJUc;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LNwW454;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iget-wide v0, p1, LNwW454;->whjgU:J

    iget-wide v2, p1, LNwW454;->ezDzCv6:J

    iget-object p1, p0, LECJUc;->ADIKda:Ly7TgmE;

    invoke-virtual {p1, v0, v1, v2, v3}, Ly7TgmE;->f6rOkeW(JJ)V

    iget p1, p0, LECJUc;->AAWjF6fH:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sget v1, LMPkTA3x;->f6rOkeW:F

    iget-object v1, p0, LECJUc;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr p2, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    sub-float/2addr v2, p2

    iget-wide p1, p0, LECJUc;->QVd7WzeM:J

    long-to-float p1, p1

    invoke-static {v2, v0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, LECJUc;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {p2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LECJUc;->ETXmI:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
