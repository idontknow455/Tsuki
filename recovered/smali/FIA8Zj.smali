.class public abstract LFIA8Zj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBjKJWH;


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:F

.field public final ETXmI:Z

.field public HFMOOd6dn:J

.field public final JDp16:LV5wTnZ;

.field public final K9OlLG:LV5wTnZ;

.field public final LjzdkTaiR:LjibbSHc83;

.field public LyrUgTu:LWF91rOL2;

.field public final O6GpiiET:LmLnolHr;

.field public final QVd7WzeM:LR7rNW;

.field public UgSSdblux:I

.field public VqSO4Lt:LRIs4oPKOG;

.field public final YjE2wtb2:LbcOBOeMNL;

.field public final efpUr:LYUeN5ejVD;

.field public final ezDzCv6:LV5wTnZ;

.field public f6rOkeW:Z

.field public final kYyJL6z:LV5wTnZ;

.field public l844Z:I

.field public final lfEweIeJ:LV5wTnZ;

.field public nccOKIk2y:J

.field public pCMOplmOO:J

.field public final qLct9R1Ik:Lfz3a4;

.field public final rDKpR1:LV5wTnZ;

.field public final rGxYDgGQl:LrDGEZzxE;

.field public final rj2oTU:LrDGEZzxE;

.field public final u7AVZt5:LaDOqF;

.field public final ul9uLJUM:LCoGiQC;

.field public final v1apS:LUCRH6ME;

.field public final wDcZsq:LV5wTnZ;

.field public final wG8XtF:LbcOBOeMNL;

.field public wZgCypW:Z

.field public whjgU:LDFY8Tr9;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(IF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LGXIrryl0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LFIA8Zj;->ezDzCv6:LV5wTnZ;

    new-instance v0, LCoGiQC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    new-instance v1, LrDGEZzxE;

    invoke-direct {v1, p1}, LrDGEZzxE;-><init>(I)V

    iput-object v1, v0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    new-instance v1, Lj7erPF;

    invoke-direct {v1, p2}, Lj7erPF;-><init>(F)V

    iput-object v1, v0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    new-instance p2, LMML1nYge6;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    invoke-direct {p2, p1, v1, v2}, LMML1nYge6;-><init>(III)V

    iput-object p2, v0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p0, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    iput p1, p0, LFIA8Zj;->l844Z:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LFIA8Zj;->HFMOOd6dn:J

    new-instance p2, LdWDtq1Mu;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LdWDtq1Mu;-><init>(LFIA8Zj;I)V

    new-instance v1, LR7rNW;

    invoke-direct {v1, p2}, LR7rNW;-><init>(LdLG4I;)V

    iput-object v1, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    const/4 p2, 0x1

    iput-boolean p2, p0, LFIA8Zj;->ETXmI:Z

    const/4 v1, -0x1

    iput v1, p0, LFIA8Zj;->yzolvGg:I

    sget-object v2, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    sget-object v3, LMxOrvpb7;->lfEweIeJ:LMxOrvpb7;

    new-instance v4, LV5wTnZ;

    invoke-direct {v4, v2, v3}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    iput-object v4, p0, LFIA8Zj;->K9OlLG:LV5wTnZ;

    sget-object v2, LiP7rfu;->whjgU:LCKTtztCB;

    iput-object v2, p0, LFIA8Zj;->VqSO4Lt:LRIs4oPKOG;

    new-instance v2, Lfz3a4;

    invoke-direct {v2}, Lfz3a4;-><init>()V

    iput-object v2, p0, LFIA8Zj;->qLct9R1Ik:Lfz3a4;

    new-instance v2, LrDGEZzxE;

    invoke-direct {v2, v1}, LrDGEZzxE;-><init>(I)V

    iput-object v2, p0, LFIA8Zj;->rj2oTU:LrDGEZzxE;

    new-instance v1, LrDGEZzxE;

    invoke-direct {v1, p1}, LrDGEZzxE;-><init>(I)V

    iput-object v1, p0, LFIA8Zj;->rGxYDgGQl:LrDGEZzxE;

    sget-object p1, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    new-instance v1, LfiG0s1Il;

    invoke-direct {v1, p0, v0}, LfiG0s1Il;-><init>(LFIA8Zj;I)V

    invoke-static {v1, p1}, LlpDEzQ097;->rGxYDgGQl(LOeH2scV0n;LMQJI7Wx;)LRYpepIW;

    new-instance v1, LfiG0s1Il;

    invoke-direct {v1, p0, p2}, LfiG0s1Il;-><init>(LFIA8Zj;I)V

    invoke-static {v1, p1}, LlpDEzQ097;->rGxYDgGQl(LOeH2scV0n;LMQJI7Wx;)LRYpepIW;

    new-instance p1, LmLnolHr;

    new-instance v1, LdWDtq1Mu;

    invoke-direct {v1, p0, p2}, LdWDtq1Mu;-><init>(LFIA8Zj;I)V

    invoke-direct {p1, v1}, LmLnolHr;-><init>(LdLG4I;)V

    iput-object p1, p0, LFIA8Zj;->O6GpiiET:LmLnolHr;

    new-instance p1, LUCRH6ME;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LUCRH6ME;-><init>(I)V

    iput-object p1, p0, LFIA8Zj;->v1apS:LUCRH6ME;

    new-instance p1, LjibbSHc83;

    invoke-direct {p1}, LjibbSHc83;-><init>()V

    iput-object p1, p0, LFIA8Zj;->LjzdkTaiR:LjibbSHc83;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LFIA8Zj;->kYyJL6z:LV5wTnZ;

    new-instance p1, LaDOqF;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LaDOqF;-><init>(LBjKJWH;I)V

    iput-object p1, p0, LFIA8Zj;->u7AVZt5:LaDOqF;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, p1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LFIA8Zj;->nccOKIk2y:J

    new-instance p1, LYUeN5ejVD;

    invoke-direct {p1}, LYUeN5ejVD;-><init>()V

    iput-object p1, p0, LFIA8Zj;->efpUr:LYUeN5ejVD;

    invoke-static {}, LXG3j23Tea;->qLct9R1Ik()LbcOBOeMNL;

    move-result-object p1

    iput-object p1, p0, LFIA8Zj;->wG8XtF:LbcOBOeMNL;

    invoke-static {}, LXG3j23Tea;->qLct9R1Ik()LbcOBOeMNL;

    move-result-object p1

    iput-object p1, p0, LFIA8Zj;->YjE2wtb2:LbcOBOeMNL;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LFIA8Zj;->wDcZsq:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LFIA8Zj;->JDp16:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LFIA8Zj;->rDKpR1:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LFIA8Zj;->lfEweIeJ:LV5wTnZ;

    return-void
.end method

.method public static ADIKda(ZLDFY8Tr9;)I
    .locals 1

    iget-object v0, p1, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    iget p1, p1, LDFY8Tr9;->pCMOplmOO:I

    if-eqz p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtrJvN1QP;

    iget p0, p0, LtrJvN1QP;->f6rOkeW:I

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtrJvN1QP;

    iget p0, p0, LtrJvN1QP;->f6rOkeW:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static synthetic HFMOOd6dn(LLZbDahwo4;ILml5g8EE;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v1, v2}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LFIA8Zj;->UgSSdblux(ILxrwK4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static rGxYDgGQl(LFIA8Zj;LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LFCWe5co;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LFCWe5co;

    iget v1, v0, LFCWe5co;->LyrUgTu:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFCWe5co;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v0, LFCWe5co;

    invoke-direct {v0, p0, p3}, LFCWe5co;-><init>(LFIA8Zj;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LFCWe5co;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LFCWe5co;->LyrUgTu:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, LFCWe5co;->ADIKda:LFIA8Zj;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, LFCWe5co;->QVd7WzeM:Lml5g8EE;

    move-object p2, p0

    check-cast p2, LHZG6iE9;

    iget-object p1, v0, LFCWe5co;->AAWjF6fH:LThEksu;

    iget-object p0, v0, LFCWe5co;->ADIKda:LFIA8Zj;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p0, v0, LFCWe5co;->ADIKda:LFIA8Zj;

    iput-object p1, v0, LFCWe5co;->AAWjF6fH:LThEksu;

    move-object p3, p2

    check-cast p3, Lml5g8EE;

    iput-object p3, v0, LFCWe5co;->QVd7WzeM:Lml5g8EE;

    iput v5, v0, LFCWe5co;->LyrUgTu:I

    iget-object p3, p0, LFIA8Zj;->LjzdkTaiR:LjibbSHc83;

    invoke-virtual {p3, v0}, LjibbSHc83;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v2

    :goto_1
    if-ne p3, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {p3}, LR7rNW;->f6rOkeW()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result p3

    iget-object v1, p0, LFIA8Zj;->rGxYDgGQl:LrDGEZzxE;

    invoke-virtual {v1, p3}, LrDGEZzxE;->ADIKda(I)V

    :cond_6
    iget-object p3, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    iput-object p0, v0, LFCWe5co;->ADIKda:LFIA8Zj;

    iput-object v3, v0, LFCWe5co;->AAWjF6fH:LThEksu;

    iput-object v3, v0, LFCWe5co;->QVd7WzeM:Lml5g8EE;

    iput v4, v0, LFCWe5co;->LyrUgTu:I

    invoke-virtual {p3, p1, p2, v0}, LR7rNW;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    const/4 p1, -0x1

    iget-object p0, p0, LFIA8Zj;->rj2oTU:LrDGEZzxE;

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    return-object v2
.end method


# virtual methods
.method public final AAWjF6fH(I)I
    .locals 2

    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final ETXmI()F
    .locals 0

    iget-object p0, p0, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    iget-object p0, p0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lj7erPF;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    return p0
.end method

.method public final K9OlLG()I
    .locals 1

    invoke-virtual {p0}, LFIA8Zj;->wZgCypW()I

    move-result v0

    iget-object p0, p0, LFIA8Zj;->K9OlLG:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDFY8Tr9;

    iget p0, p0, LDFY8Tr9;->ezDzCv6:I

    add-int/2addr p0, v0

    return p0
.end method

.method public abstract LyrUgTu()I
.end method

.method public final O6GpiiET(FIZ)V
    .locals 2

    iget-object v0, p0, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    iget-object v1, v0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LrDGEZzxE;

    invoke-virtual {v1, p2}, LrDGEZzxE;->ADIKda(I)V

    iget-object v1, v0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LMML1nYge6;

    invoke-virtual {v1, p2}, LMML1nYge6;->ezDzCv6(I)V

    iget-object p2, v0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast p2, Lj7erPF;

    invoke-virtual {p2, p1}, Lj7erPF;->ADIKda(F)V

    const/4 p1, 0x0

    iput-object p1, v0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object p0, p0, LFIA8Zj;->kYyJL6z:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->QVd7WzeM()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LFIA8Zj;->YjE2wtb2:LbcOBOeMNL;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final QVd7WzeM()I
    .locals 0

    iget-object p0, p0, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    iget-object p0, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    return p0
.end method

.method public final UgSSdblux(ILxrwK4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    instance-of v3, p3, LJtwGLvRC;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, LJtwGLvRC;

    iget v4, v3, LJtwGLvRC;->yzolvGg:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LJtwGLvRC;->yzolvGg:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, LJtwGLvRC;

    invoke-direct {v3, p0, p3}, LJtwGLvRC;-><init>(LFIA8Zj;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, LJtwGLvRC;->QVd7WzeM:Ljava/lang/Object;

    iget v3, v6, LJtwGLvRC;->yzolvGg:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v9, 0x2

    const/4 v5, 0x1

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v6, LJtwGLvRC;->ADIKda:I

    iget-object v3, v6, LJtwGLvRC;->AAWjF6fH:LxrwK4I;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v2, v4

    move-object v4, v3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result v2

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    iput-object p2, v6, LJtwGLvRC;->AAWjF6fH:LxrwK4I;

    iput p1, v6, LJtwGLvRC;->ADIKda:I

    iput v5, v6, LJtwGLvRC;->yzolvGg:I

    iget-object v3, p0, LFIA8Zj;->LjzdkTaiR:LjibbSHc83;

    invoke-virtual {v3, v6}, LjibbSHc83;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v8

    :goto_2
    if-ne v3, v10, :cond_7

    goto :goto_4

    :cond_7
    move v0, p1

    move v2, v4

    move-object v4, p2

    :goto_3
    invoke-virtual {p0, v0}, LFIA8Zj;->AAWjF6fH(I)I

    move-result v0

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v0

    new-instance v0, LqO6QjiJP;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LqO6QjiJP;-><init>(LFIA8Zj;IFLOKFRHO;LSkjdi;)V

    iput-object v7, v6, LJtwGLvRC;->AAWjF6fH:LxrwK4I;

    iput v9, v6, LJtwGLvRC;->yzolvGg:I

    sget-object v2, LThEksu;->ADIKda:LThEksu;

    invoke-virtual {p0, v2, v0, v6}, LFIA8Zj;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :goto_4
    return-object v10

    :cond_8
    :goto_5
    return-object v8
.end method

.method public final VqSO4Lt()J
    .locals 2

    iget-object p0, p0, LFIA8Zj;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    return-wide v0
.end method

.method public final ezDzCv6()Z
    .locals 0

    iget-object p0, p0, LFIA8Zj;->wDcZsq:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-object p0, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {p0}, LR7rNW;->f6rOkeW()Z

    move-result p0

    return p0
.end method

.method public final l844Z(F)F
    .locals 0

    iget-object p0, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {p0, p1}, LR7rNW;->l844Z(F)F

    move-result p0

    return p0
.end method

.method public final pCMOplmOO(LDFY8Tr9;ZZ)V
    .locals 9

    iget-object v0, p1, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    iget v1, p1, LDFY8Tr9;->ETXmI:I

    iget-object v2, p1, LDFY8Tr9;->ADIKda:LtrJvN1QP;

    iget-object v3, p1, LDFY8Tr9;->AAWjF6fH:LtrJvN1QP;

    iget v4, p1, LDFY8Tr9;->QVd7WzeM:F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, LFIA8Zj;->O6GpiiET:LmLnolHr;

    iput v5, v6, LmLnolHr;->l844Z:I

    if-nez p2, :cond_0

    iget-boolean v5, p0, LFIA8Zj;->f6rOkeW:Z

    if-eqz v5, :cond_0

    iput-object p1, p0, LFIA8Zj;->whjgU:LDFY8Tr9;

    return-void

    :cond_0
    const/4 v5, 0x1

    if-eqz p2, :cond_1

    iput-boolean v5, p0, LFIA8Zj;->f6rOkeW:Z

    :cond_1
    const/4 p2, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    if-eqz p3, :cond_2

    iget-object p3, v7, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast p3, Lj7erPF;

    invoke-virtual {p3, v4}, Lj7erPF;->ADIKda(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object p3, v3, LtrJvN1QP;->ul9uLJUM:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object p3, v6

    :goto_0
    iput-object p3, v7, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    iget-boolean p3, v7, LCoGiQC;->ADIKda:Z

    if-nez p3, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iput-boolean v5, v7, LCoGiQC;->ADIKda:Z

    if-eqz v3, :cond_5

    iget p3, v3, LtrJvN1QP;->f6rOkeW:I

    goto :goto_1

    :cond_5
    move p3, p2

    :goto_1
    iget-object v3, v7, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LrDGEZzxE;

    invoke-virtual {v3, p3}, LrDGEZzxE;->ADIKda(I)V

    iget-object v3, v7, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LMML1nYge6;

    invoke-virtual {v3, p3}, LMML1nYge6;->ezDzCv6(I)V

    iget-object p3, v7, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast p3, Lj7erPF;

    invoke-virtual {p3, v4}, Lj7erPF;->ADIKda(F)V

    :cond_6
    iget p3, p0, LFIA8Zj;->yzolvGg:I

    const/4 v3, -0x1

    if-eq p3, v3, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    iget-boolean p3, p0, LFIA8Zj;->wZgCypW:Z

    invoke-static {p3, p1}, LFIA8Zj;->ADIKda(ZLDFY8Tr9;)I

    move-result p3

    iget v0, p0, LFIA8Zj;->yzolvGg:I

    if-eq v0, p3, :cond_8

    iput v3, p0, LFIA8Zj;->yzolvGg:I

    iget-object p3, p0, LFIA8Zj;->LyrUgTu:LWF91rOL2;

    if-eqz p3, :cond_7

    invoke-interface {p3}, LWF91rOL2;->cancel()V

    :cond_7
    iput-object v6, p0, LFIA8Zj;->LyrUgTu:LWF91rOL2;

    :cond_8
    :goto_2
    iget-object p3, p0, LFIA8Zj;->K9OlLG:LV5wTnZ;

    invoke-virtual {p3, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-boolean p3, p1, LDFY8Tr9;->yzolvGg:Z

    iget-object v0, p0, LFIA8Zj;->wDcZsq:LV5wTnZ;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    iget p3, v2, LtrJvN1QP;->f6rOkeW:I

    goto :goto_3

    :cond_9
    move p3, p2

    :goto_3
    if-nez p3, :cond_b

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move v5, p2

    :cond_b
    :goto_4
    iget-object p3, p0, LFIA8Zj;->JDp16:LV5wTnZ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget p3, v2, LtrJvN1QP;->f6rOkeW:I

    iput p3, p0, LFIA8Zj;->l844Z:I

    :cond_c
    iput v1, p0, LFIA8Zj;->UgSSdblux:I

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v6

    :cond_d
    invoke-static {p3}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, LFIA8Zj;->ETXmI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_f

    :cond_e
    :goto_5
    invoke-static {p3, v0, v6}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    goto :goto_7

    :cond_f
    :try_start_1
    iget v1, p1, LDFY8Tr9;->pCMOplmOO:I

    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    move-result v5

    if-lt v1, v5, :cond_10

    goto :goto_5

    :cond_10
    iget v1, p0, LFIA8Zj;->AAWjF6fH:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_11

    goto :goto_5

    :cond_11
    iget v1, p0, LFIA8Zj;->AAWjF6fH:F

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v5

    iget-object v5, v5, LDFY8Tr9;->l844Z:Lm2OfPOg7;

    sget-object v7, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v5, v7, :cond_12

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, LFIA8Zj;->VqSO4Lt()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v1, v1, v5

    if-nez v1, :cond_13

    goto :goto_6

    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, LFIA8Zj;->VqSO4Lt()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v1, v1, v5

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, LFIA8Zj;->qLct9R1Ik()Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_6
    iget v1, p0, LFIA8Zj;->AAWjF6fH:F

    invoke-virtual {p0, v1, p1}, LFIA8Zj;->rj2oTU(FLDFY8Tr9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_a

    :goto_7
    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    move-result p3

    invoke-static {p1, p3}, LiP7rfu;->f6rOkeW(LDFY8Tr9;I)J

    move-result-wide v0

    iput-wide v0, p0, LFIA8Zj;->HFMOOd6dn:J

    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    iget-object p3, p1, LDFY8Tr9;->l844Z:Lm2OfPOg7;

    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne p3, v0, :cond_14

    invoke-virtual {p1}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v2

    :goto_8
    long-to-int p3, v0

    goto :goto_9

    :cond_14
    invoke-virtual {p1}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    and-long/2addr v0, v3

    goto :goto_8

    :goto_9
    iget-object p1, p1, LDFY8Tr9;->LyrUgTu:Lt78RT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LFIA8Zj;->pCMOplmOO:J

    return-void

    :goto_a
    invoke-static {p3, v0, v6}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public final qLct9R1Ik()Z
    .locals 4

    invoke-virtual {p0}, LFIA8Zj;->VqSO4Lt()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LFIA8Zj;->VqSO4Lt()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU(FLDFY8Tr9;)V
    .locals 8

    iget-object v0, p2, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    iget-boolean v1, p0, LFIA8Zj;->ETXmI:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p2}, LFIA8Zj;->ADIKda(ZLDFY8Tr9;)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {p0}, LFIA8Zj;->LyrUgTu()I

    move-result v2

    if-ge v3, v2, :cond_5

    iget v2, p0, LFIA8Zj;->yzolvGg:I

    if-eq v3, v2, :cond_3

    iget-boolean v2, p0, LFIA8Zj;->wZgCypW:Z

    if-eq v2, v1, :cond_2

    iget-object v2, p0, LFIA8Zj;->LyrUgTu:LWF91rOL2;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LWF91rOL2;->cancel()V

    :cond_2
    iput-boolean v1, p0, LFIA8Zj;->wZgCypW:Z

    iput v3, p0, LFIA8Zj;->yzolvGg:I

    iget-wide v4, p0, LFIA8Zj;->nccOKIk2y:J

    const/4 v6, 0x1

    iget-object v2, p0, LFIA8Zj;->O6GpiiET:LmLnolHr;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LmLnolHr;->f6rOkeW(IJZLdLG4I;)LWF91rOL2;

    move-result-object v2

    iput-object v2, p0, LFIA8Zj;->LyrUgTu:LWF91rOL2;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtrJvN1QP;

    iget v1, p2, LDFY8Tr9;->whjgU:I

    iget v2, p2, LDFY8Tr9;->ezDzCv6:I

    add-int/2addr v1, v2

    iget v0, v0, LtrJvN1QP;->AAWjF6fH:I

    add-int/2addr v0, v1

    iget p2, p2, LDFY8Tr9;->HFMOOd6dn:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, LFIA8Zj;->LyrUgTu:LWF91rOL2;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LWF91rOL2;->f6rOkeW()V

    return-void

    :cond_4
    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtrJvN1QP;

    iget p2, p2, LDFY8Tr9;->UgSSdblux:I

    iget v0, v0, LtrJvN1QP;->AAWjF6fH:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, LFIA8Zj;->LyrUgTu:LWF91rOL2;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LWF91rOL2;->f6rOkeW()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFIA8Zj;->rGxYDgGQl(LFIA8Zj;LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final wZgCypW()I
    .locals 0

    iget-object p0, p0, LFIA8Zj;->K9OlLG:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDFY8Tr9;

    iget p0, p0, LDFY8Tr9;->whjgU:I

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LFIA8Zj;->JDp16:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final yzolvGg()LDFY8Tr9;
    .locals 0

    iget-object p0, p0, LFIA8Zj;->K9OlLG:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDFY8Tr9;

    return-object p0
.end method
