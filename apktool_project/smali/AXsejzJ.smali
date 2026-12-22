.class public final synthetic LAXsejzJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:[Ljava/util/List;

.field public final synthetic ADIKda:LRIs4oPKOG;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Lj7erPF;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Li54hsDt;

.field public final synthetic VqSO4Lt:Lj7erPF;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic wZgCypW:Lj7erPF;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LRIs4oPKOG;[Ljava/util/List;Li54hsDt;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAXsejzJ;->ADIKda:LRIs4oPKOG;

    iput-object p2, p0, LAXsejzJ;->AAWjF6fH:[Ljava/util/List;

    iput-object p3, p0, LAXsejzJ;->QVd7WzeM:Li54hsDt;

    iput-object p4, p0, LAXsejzJ;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LAXsejzJ;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LAXsejzJ;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LAXsejzJ;->wZgCypW:Lj7erPF;

    iput-object p8, p0, LAXsejzJ;->K9OlLG:Lj7erPF;

    iput-object p9, p0, LAXsejzJ;->VqSO4Lt:Lj7erPF;

    iput-object p10, p0, LAXsejzJ;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p11, p0, LAXsejzJ;->rj2oTU:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LGXIrryl0;

    iget-wide v0, p1, LGXIrryl0;->f6rOkeW:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, LAXsejzJ;->ADIKda:LRIs4oPKOG;

    invoke-interface {v1, v0}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result v0

    sget v1, LMPkTA3x;->f6rOkeW:F

    iget-object v1, p0, LAXsejzJ;->ETXmI:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LMnRVUi;

    iget-object v9, v9, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v10, p0, LAXsejzJ;->yzolvGg:LbcOBOeMNL;

    invoke-static {v10, v9}, LMPkTA3x;->qLct9R1Ik(LbcOBOeMNL;Ljava/lang/String;)F

    move-result v9

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-ltz v10, :cond_1

    add-float v10, v5, v9

    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    add-float/2addr v5, v9

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    check-cast v6, LMnRVUi;

    iget-object v0, p0, LAXsejzJ;->LyrUgTu:LbcOBOeMNL;

    invoke-static {v4, v0}, LMPkTA3x;->VqSO4Lt(FLbcOBOeMNL;)V

    iget-object v0, p0, LAXsejzJ;->AAWjF6fH:[Ljava/util/List;

    aput-object v7, v0, v8

    iget-wide v0, p1, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v0, p0, LAXsejzJ;->QVd7WzeM:Li54hsDt;

    iget-object v0, v0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object v0, p0, LAXsejzJ;->wZgCypW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    add-float/2addr v0, p1

    iget-object p1, p0, LAXsejzJ;->K9OlLG:Lj7erPF;

    invoke-virtual {p1, v0}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result p1

    iget-object v0, p0, LAXsejzJ;->VqSO4Lt:Lj7erPF;

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LAXsejzJ;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    iget-object v7, v6, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, LAXsejzJ;->rj2oTU:LbcOBOeMNL;

    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
