.class public final LqlmEYWn;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:F

.field public efpUr:Z

.field public kYyJL6z:F

.field public nccOKIk2y:F

.field public u7AVZt5:F


# virtual methods
.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 5

    iget v0, p0, LqlmEYWn;->LjzdkTaiR:F

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    iget v1, p0, LqlmEYWn;->u7AVZt5:F

    invoke-interface {p1, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LqlmEYWn;->kYyJL6z:F

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    iget v2, p0, LqlmEYWn;->nccOKIk2y:F

    invoke-interface {p1, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget v0, p2, LuOT3x3828;->ADIKda:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v0

    iget v1, p2, LuOT3x3828;->AAWjF6fH:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p3

    new-instance p4, LEP5YqZ;

    const/16 v1, 0x11

    invoke-direct {p4, p0, v1, p2}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, v0, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
