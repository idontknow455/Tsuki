.class public final Lb70wTox;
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

    iput-object p1, p0, Lb70wTox;->VjuiSz15:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long v0, v2, v4

    long-to-int v0, v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    iget-object v1, p0, Lb70wTox;->VjuiSz15:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc(Ljava/lang/String;)LcMSkgjPJ;

    move-result-object v1

    iput p1, v1, LcMSkgjPJ;->CGCJaHsiIM:F

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, v1, LcMSkgjPJ;->gF9zmS4:F

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU()F

    move-result p1

    iput p1, v1, LcMSkgjPJ;->UHRdfFZU:F

    const/4 p1, 0x1

    iput-boolean p1, v1, LcMSkgjPJ;->GKq38MfC:Z

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4()V

    :cond_0
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
