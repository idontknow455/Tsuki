.class public final LYs8XISa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Landroid/widget/EdgeEffect;

.field public ADIKda:Landroid/widget/EdgeEffect;

.field public HFMOOd6dn:Landroid/widget/EdgeEffect;

.field public QVd7WzeM:Landroid/widget/EdgeEffect;

.field public UgSSdblux:Landroid/widget/EdgeEffect;

.field public ezDzCv6:J

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:Landroid/widget/EdgeEffect;

.field public pCMOplmOO:Landroid/widget/EdgeEffect;

.field public ul9uLJUM:Landroid/widget/EdgeEffect;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYs8XISa;->f6rOkeW:Landroid/content/Context;

    iput p2, p0, LYs8XISa;->whjgU:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LYs8XISa;->ezDzCv6:J

    return-void
.end method

.method public static HFMOOd6dn(Landroid/widget/EdgeEffect;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    invoke-static {p0}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    cmpg-float p0, p0, v3

    const/4 v1, 0x1

    if-nez p0, :cond_2

    move v0, v1

    :cond_2
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static UgSSdblux(Landroid/widget/EdgeEffect;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final ezDzCv6()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    invoke-virtual {p0, v0}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v2, p0, LYs8XISa;->f6rOkeW:Landroid/content/Context;

    if-lt v0, v1, :cond_0

    invoke-static {v2}, LtHwGk9;->f6rOkeW(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, LYnAcyvJy;

    invoke-direct {v0, v2}, LYnAcyvJy;-><init>(Landroid/content/Context;)V

    :goto_0
    iget v1, p0, LYs8XISa;->whjgU:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, LYs8XISa;->ezDzCv6:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v1, p0, LYs8XISa;->ezDzCv6:J

    const-wide v3, 0xffffffffL

    const/16 p0, 0x20

    sget-object v5, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne p1, v5, :cond_1

    shr-long p0, v1, p0

    long-to-int p0, p0

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p0, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-object v0

    :cond_1
    and-long/2addr v3, v1

    long-to-int p1, v3

    shr-long/2addr v1, p0

    long-to-int p0, v1

    invoke-virtual {v0, p1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    return-object v0
.end method

.method public final l844Z()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-virtual {p0, v0}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final ul9uLJUM()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    invoke-virtual {p0, v0}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final whjgU()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-virtual {p0, v0}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method
