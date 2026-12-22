.class public final LWnYWYBEdL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LHCC68jVF;

    if-eqz v0, :cond_1

    check-cast p1, LHCC68jVF;

    invoke-interface {p1}, LHCC68jVF;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LHCC68jVF;->ul9uLJUM(J)J

    move-result-wide v0

    invoke-interface {p1}, LHCC68jVF;->K9OlLG()J

    move-result-wide v2

    const/16 p1, 0x20

    ushr-long v4, v0, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    ushr-long v7, v2, p1

    long-to-int p1, v7

    and-long v1, v2, v5

    long-to-int v1, v1

    if-lez p1, :cond_0

    if-lez v1, :cond_0

    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    sput v4, Lcom/tsuki/mai/ui/PickWhipManager;->oNyrbkj3mb:F

    sput v0, Lcom/tsuki/mai/ui/PickWhipManager;->f7PKgqLlb0:F

    int-to-float p1, p1

    add-float/2addr v4, p1

    sput v4, Lcom/tsuki/mai/ui/PickWhipManager;->Zzys6L4:F

    const/4 p1, 0x1

    sput-boolean p1, Lcom/tsuki/mai/ui/PickWhipManager;->bt1LRXd93:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/tsuki/mai/ui/PickWhipManager;->bt1LRXd93:Z

    :goto_0
    sget-boolean p1, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4()V

    :cond_1
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
