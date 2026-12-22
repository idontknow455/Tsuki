.class public final LdBY9TAVUJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmyIlNXjX8;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:LdBb5moj;


# direct methods
.method public constructor <init>(LdBb5moj;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdBY9TAVUJ;->ADIKda:LdBb5moj;

    iput-object p2, p0, LdBY9TAVUJ;->AAWjF6fH:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(F)J
    .locals 4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final qKXwb9(JJI)J
    .locals 2

    const/4 p1, 0x1

    if-ne p5, p1, :cond_1

    iget-object p1, p0, LdBY9TAVUJ;->ADIKda:LdBb5moj;

    iget-object p1, p1, LdBb5moj;->ul9uLJUM:LxPpWBp;

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, LxPpWBp;->K9OlLG(F)F

    move-result p2

    iget-object p1, p1, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lj7erPF;

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, Lj7erPF;->ADIKda(F)V

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, LdBY9TAVUJ;->f6rOkeW(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final udFZ2CUi(IJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LdBY9TAVUJ;->ADIKda:LdBb5moj;

    iget-object p1, p1, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-virtual {p1, p2}, LxPpWBp;->K9OlLG(F)F

    move-result p2

    iget-object p1, p1, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lj7erPF;

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, Lj7erPF;->ADIKda(F)V

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, LdBY9TAVUJ;->f6rOkeW(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final vMWSEP5G(JLSkjdi;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LzY431XXO;->ezDzCv6(J)F

    move-result p3

    iget-object v0, p0, LdBY9TAVUJ;->ADIKda:LdBb5moj;

    iget-object v1, v0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-virtual {v1}, LxPpWBp;->VqSO4Lt()F

    move-result v1

    iget-object v0, v0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-virtual {v0}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v0

    invoke-virtual {v0}, LjwwjB;->ezDzCv6()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LdBY9TAVUJ;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, LzY431XXO;

    invoke-direct {p0, p1, p2}, LzY431XXO;-><init>(J)V

    return-object p0
.end method

.method public final wDcZsq(JJLSkjdi;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p4}, LzY431XXO;->ezDzCv6(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LdBY9TAVUJ;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LzY431XXO;

    invoke-direct {p0, p3, p4}, LzY431XXO;-><init>(J)V

    return-object p0
.end method
