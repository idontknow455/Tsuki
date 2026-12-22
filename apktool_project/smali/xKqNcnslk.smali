.class public final synthetic LxKqNcnslk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:Lde0C1i;


# direct methods
.method public synthetic constructor <init>(ILde0C1i;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LxKqNcnslk;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxKqNcnslk;->AAWjF6fH:I

    iput-object p2, p0, LxKqNcnslk;->QVd7WzeM:Lde0C1i;

    iput p3, p0, LxKqNcnslk;->ETXmI:F

    return-void
.end method

.method public synthetic constructor <init>(Lde0C1i;IF)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, LxKqNcnslk;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxKqNcnslk;->QVd7WzeM:Lde0C1i;

    iput p2, p0, LxKqNcnslk;->AAWjF6fH:I

    iput p3, p0, LxKqNcnslk;->ETXmI:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LxKqNcnslk;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget v4, p0, LxKqNcnslk;->ETXmI:F

    iget-object v5, p0, LxKqNcnslk;->QVd7WzeM:Lde0C1i;

    iget p0, p0, LxKqNcnslk;->AAWjF6fH:I

    check-cast p1, LqSOxjOR2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr p0, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr p0, v6

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, LSzY3wFc;->qLct9R1Ik(F)F

    move-result v5

    sub-float/2addr p0, v5

    const/high16 v5, 0x41c80000    # 25.0f

    div-float/2addr p0, v5

    add-float/2addr p0, v0

    invoke-static {p0, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float/2addr v4, p0

    invoke-virtual {p1, v4}, LqSOxjOR2;->YjE2wtb2(F)V

    sub-float/2addr v2, p0

    invoke-virtual {p1, v2}, LqSOxjOR2;->whjgU(F)V

    return-object v1

    :pswitch_0
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v5, 0x45480000    # 3200.0f

    mul-float/2addr v0, v5

    const/high16 v5, 0x437a0000    # 250.0f

    sub-float/2addr v0, v5

    int-to-float p0, p0

    const/high16 v5, 0x42700000    # 60.0f

    const/high16 v6, 0x44160000    # 600.0f

    invoke-static {p0, v5, v0, v6}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result p0

    invoke-static {p0, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    sub-float p0, v2, p0

    float-to-double v5, p0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p0, v5

    sub-float p0, v2, p0

    sub-float p0, v2, p0

    mul-float/2addr v4, p0

    invoke-virtual {p1, v4}, LqSOxjOR2;->YjE2wtb2(F)V

    sub-float/2addr v2, p0

    invoke-virtual {p1, v2}, LqSOxjOR2;->whjgU(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
