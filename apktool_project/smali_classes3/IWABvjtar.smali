.class public final LIWABvjtar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VjuiSz15:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIWABvjtar;->VjuiSz15:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LHCC68jVF;

    if-eqz v0, :cond_0

    check-cast p1, LHCC68jVF;

    invoke-interface {p1}, LHCC68jVF;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_0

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

    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    iget-object v2, p0, LIWABvjtar;->VjuiSz15:Ljava/lang/String;

    invoke-static {v2}, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc(Ljava/lang/String;)LcMSkgjPJ;

    move-result-object v2

    iput v4, v2, LcMSkgjPJ;->c3kDDFvK3:F

    iput v0, v2, LcMSkgjPJ;->sJLpDVHI:F

    int-to-float p1, p1

    add-float/2addr v4, p1

    iput v4, v2, LcMSkgjPJ;->IIZXRTC:F

    int-to-float p1, v1

    add-float/2addr v0, p1

    iput v0, v2, LcMSkgjPJ;->be1UVu8:F

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU()F

    move-result p1

    iput p1, v2, LcMSkgjPJ;->PQeTSVc:F

    const/4 p1, 0x1

    iput-boolean p1, v2, LcMSkgjPJ;->hwGIq43:Z

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4()V

    :cond_0
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
