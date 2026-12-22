.class public final La2pIG8rM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    return-void
.end method

.method public static final whjgU(LeCfmV;La2pIG8rM;I)J
    .locals 2

    iget-object p1, p1, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    const p1, 0x3b4d2e1c    # 0.0031308f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    const p1, 0x414eb852    # 12.92f

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    float-to-double p0, p0

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3f870a3d    # 1.055f

    mul-float/2addr p0, p1

    const p1, 0x3d6147ae    # 0.055f

    sub-float/2addr p0, p1

    :goto_0
    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    const/4 p1, 0x0

    const/16 p2, 0xff

    invoke-static {p0, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La2pIG8rM;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La2pIG8rM;

    iget-object p0, p0, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    iget-object p1, p1, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(LeCfmV;)J
    .locals 5

    iget-object v0, p0, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xff

    :goto_0
    const/16 v2, 0x18

    shl-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {p1, p0, v2}, La2pIG8rM;->whjgU(LeCfmV;La2pIG8rM;I)J

    move-result-wide v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-static {p1, p0, v2}, La2pIG8rM;->whjgU(LeCfmV;La2pIG8rM;I)J

    move-result-wide v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-static {p1, p0, v2}, La2pIG8rM;->whjgU(LeCfmV;La2pIG8rM;I)J

    move-result-wide p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Edit3DColor(channels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
