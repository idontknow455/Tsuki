.class public final LC0Vyclqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFcxfHPJn;
.implements Lg31EN;


# instance fields
.field public final AAWjF6fH:Lbf7HG;

.field public final synthetic ADIKda:Lg31EN;


# direct methods
.method public constructor <init>(Lg31EN;Lbf7HG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    iput-object p2, p0, LC0Vyclqi;->AAWjF6fH:Lbf7HG;

    return-void
.end method


# virtual methods
.method public final A05T2PMh(F)F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result p0

    return p0
.end method

.method public final ICM9sxe(IILjava/util/Map;LdLG4I;LdLG4I;)LKxXy8CJtq;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    new-instance p0, LrWtGabT;

    invoke-direct {p0, p1, p2, p3, p4}, LrWtGabT;-><init>(IILjava/util/Map;LdLG4I;)V

    return-object p0
.end method

.method public final JYycKj(F)F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p0

    return p0
.end method

.method public final O6GpiiET(F)J
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1}, LRIs4oPKOG;->O6GpiiET(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final RB9Whqf(J)F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result p0

    return p0
.end method

.method public final UhKhm3qDn(I)F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result p0

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->AAWjF6fH:Lbf7HG;

    return-object p0
.end method

.method public final oi1me3gJ()Z
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0}, Lg31EN;->oi1me3gJ()Z

    move-result p0

    return p0
.end method

.method public final rhcemTaC(J)J
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->rhcemTaC(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final tbvUv(F)I
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    return p0
.end method

.method public final v1apS(J)J
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->v1apS(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final vnhhF08tq(F)J
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final wG8XtF(J)F
    .locals 0

    iget-object p0, p0, LC0Vyclqi;->ADIKda:Lg31EN;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->wG8XtF(J)F

    move-result p0

    return p0
.end method
