.class public final LyXMm5Yuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEFNhD8tqv;
.implements LfMBjbmk;
.implements Lec9d6tqP;


# instance fields
.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:Lq5Ppg;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>(Lq5Ppg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyXMm5Yuy;->f6rOkeW:Lq5Ppg;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LyXMm5Yuy;->whjgU:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LyXMm5Yuy;->ezDzCv6:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()Lq5Ppg;
    .locals 0

    iget-object p0, p0, LyXMm5Yuy;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5Ppg;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LyXMm5Yuy;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LyXMm5Yuy;

    iget-object p1, p1, LyXMm5Yuy;->f6rOkeW:Lq5Ppg;

    iget-object p0, p0, LyXMm5Yuy;->f6rOkeW:Lq5Ppg;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 5

    iget-object p0, p0, LyXMm5Yuy;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5Ppg;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lq5Ppg;->ul9uLJUM(LRIs4oPKOG;Lbf7HG;)I

    move-result v0

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5Ppg;

    invoke-interface {v1, p1}, Lq5Ppg;->f6rOkeW(LRIs4oPKOG;)I

    move-result v1

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5Ppg;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lq5Ppg;->whjgU(LRIs4oPKOG;Lbf7HG;)I

    move-result v2

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5Ppg;

    invoke-interface {p0, p1}, Lq5Ppg;->ezDzCv6(LRIs4oPKOG;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget v3, p2, LuOT3x3828;->ADIKda:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v2

    iget v3, p2, LuOT3x3828;->AAWjF6fH:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p0

    new-instance p3, LBGFxbl;

    const/4 p4, 0x0

    invoke-direct {p3, p2, v0, v1, p4}, LBGFxbl;-><init>(LuOT3x3828;III)V

    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, v2, p0, p2, p3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LwdpiQb;
    .locals 0

    sget-object p0, Lvg0;->UgSSdblux:LwdpiQb;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LyXMm5Yuy;->f6rOkeW:Lq5Ppg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LvjDYg7;)V
    .locals 3

    sget-object v0, Lvg0;->UgSSdblux:LwdpiQb;

    invoke-interface {p1, v0}, LvjDYg7;->whjgU(LwdpiQb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5Ppg;

    new-instance v0, LUcXcJfg;

    iget-object v1, p0, LyXMm5Yuy;->f6rOkeW:Lq5Ppg;

    invoke-direct {v0, v1, p1}, LUcXcJfg;-><init>(Lq5Ppg;Lq5Ppg;)V

    iget-object v2, p0, LyXMm5Yuy;->whjgU:LV5wTnZ;

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v0, LZCMrCxvb;

    invoke-direct {v0, p1, v1}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    iget-object p0, p0, LyXMm5Yuy;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
