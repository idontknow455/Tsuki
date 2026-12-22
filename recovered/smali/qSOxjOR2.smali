.class public final LqSOxjOR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:I

.field public ETXmI:F

.field public K9OlLG:J

.field public LjzdkTaiR:LQSmcwHoKz;

.field public LyrUgTu:F

.field public O6GpiiET:F

.field public QVd7WzeM:F

.field public VqSO4Lt:J

.field public YjE2wtb2:I

.field public efpUr:Lbf7HG;

.field public kYyJL6z:Z

.field public nccOKIk2y:LRIs4oPKOG;

.field public qLct9R1Ik:F

.field public rGxYDgGQl:F

.field public rj2oTU:F

.field public u7AVZt5:J

.field public v1apS:J

.field public wDcZsq:LZbzY8;

.field public wG8XtF:LbFhA4kuw;

.field public wZgCypW:F

.field public yzolvGg:F


# virtual methods
.method public final ADIKda(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->rj2oTU:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->rj2oTU:F

    return-void
.end method

.method public final ETXmI(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->rGxYDgGQl:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->rGxYDgGQl:F

    return-void
.end method

.method public final K9OlLG(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->QVd7WzeM:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->QVd7WzeM:F

    return-void
.end method

.method public final LjzdkTaiR(J)V
    .locals 2

    iget-wide v0, p0, LqSOxjOR2;->v1apS:J

    invoke-static {v0, v1, p1, p2}, LFdqY23;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput-wide p1, p0, LqSOxjOR2;->v1apS:J

    :cond_0
    return-void
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final UgSSdblux(LbFhA4kuw;)V
    .locals 2

    iget-object v0, p0, LqSOxjOR2;->wG8XtF:LbFhA4kuw;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LqSOxjOR2;->ADIKda:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput-object p1, p0, LqSOxjOR2;->wG8XtF:LbFhA4kuw;

    :cond_0
    return-void
.end method

.method public final VqSO4Lt(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->wZgCypW:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->wZgCypW:F

    return-void
.end method

.method public final YjE2wtb2(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->LyrUgTu:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->LyrUgTu:F

    return-void
.end method

.method public final efpUr(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->yzolvGg:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->yzolvGg:F

    return-void
.end method

.method public final ezDzCv6(J)V
    .locals 2

    iget-wide v0, p0, LqSOxjOR2;->K9OlLG:J

    invoke-static {v0, v1, p1, p2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput-wide p1, p0, LqSOxjOR2;->K9OlLG:J

    :cond_0
    return-void
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final pCMOplmOO(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->qLct9R1Ik:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->qLct9R1Ik:F

    return-void
.end method

.method public final qLct9R1Ik(LQSmcwHoKz;)V
    .locals 1

    iget-object v0, p0, LqSOxjOR2;->LjzdkTaiR:LQSmcwHoKz;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput-object p1, p0, LqSOxjOR2;->LjzdkTaiR:LQSmcwHoKz;

    :cond_0
    return-void
.end method

.method public final rj2oTU(J)V
    .locals 2

    iget-wide v0, p0, LqSOxjOR2;->VqSO4Lt:J

    invoke-static {v0, v1, p1, p2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput-wide p1, p0, LqSOxjOR2;->VqSO4Lt:J

    :cond_0
    return-void
.end method

.method public final ul9uLJUM(Z)V
    .locals 1

    iget-boolean v0, p0, LqSOxjOR2;->kYyJL6z:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput-boolean p1, p0, LqSOxjOR2;->kYyJL6z:Z

    :cond_0
    return-void
.end method

.method public final wZgCypW(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->AAWjF6fH:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->AAWjF6fH:F

    return-void
.end method

.method public final whjgU(F)V
    .locals 1

    iget v0, p0, LqSOxjOR2;->ETXmI:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LqSOxjOR2;->ADIKda:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LqSOxjOR2;->ADIKda:I

    iput p1, p0, LqSOxjOR2;->ETXmI:F

    return-void
.end method
