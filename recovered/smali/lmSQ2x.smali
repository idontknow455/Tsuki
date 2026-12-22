.class public final LlmSQ2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public final AAWjF6fH:LV5wTnZ;

.field public final ADIKda:LUXKMcjV;

.field public final ETXmI:LV5wTnZ;

.field public final K9OlLG:LV5wTnZ;

.field public final LyrUgTu:Lj7erPF;

.field public final synthetic O6GpiiET:LmakpzB;

.field public final QVd7WzeM:LV5wTnZ;

.field public VqSO4Lt:LDr4CJZP;

.field public final qLct9R1Ik:LcC6426;

.field public final rGxYDgGQl:LxrwK4I;

.field public rj2oTU:Z

.field public wZgCypW:Z

.field public final yzolvGg:LV5wTnZ;


# direct methods
.method public constructor <init>(LmakpzB;Ljava/lang/Object;LDr4CJZP;LUXKMcjV;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlmSQ2x;->O6GpiiET:LmakpzB;

    iput-object p4, p0, LlmSQ2x;->ADIKda:LUXKMcjV;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlmSQ2x;->AAWjF6fH:LV5wTnZ;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v0, v2}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LlmSQ2x;->QVd7WzeM:LV5wTnZ;

    new-instance v3, LCCYij486c;

    invoke-virtual {p0}, LlmSQ2x;->ul9uLJUM()LPwOUBh;

    move-result-object v4

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlmSQ2x;->ETXmI:LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlmSQ2x;->yzolvGg:LV5wTnZ;

    new-instance p1, Lj7erPF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lj7erPF;-><init>(F)V

    iput-object p1, p0, LlmSQ2x;->LyrUgTu:Lj7erPF;

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    iput-object v8, p0, LlmSQ2x;->VqSO4Lt:LDr4CJZP;

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p1

    invoke-virtual {p1}, LCCYij486c;->ezDzCv6()J

    move-result-wide p1

    new-instance p3, LcC6426;

    invoke-direct {p3, p1, p2}, LcC6426;-><init>(J)V

    iput-object p3, p0, LlmSQ2x;->qLct9R1Ik:LcC6426;

    sget-object p1, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p2, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LDr4CJZP;

    invoke-virtual {p2}, LDr4CJZP;->whjgU()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LlmSQ2x;->ADIKda:LUXKMcjV;

    iget-object p1, p1, LUXKMcjV;->whjgU:LdLG4I;

    invoke-interface {p1, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, p1, v2}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p1

    iput-object p1, p0, LlmSQ2x;->rGxYDgGQl:LxrwK4I;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;)V
    .locals 1

    iget-object v0, p0, LlmSQ2x;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LlmSQ2x;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v0, p3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p3

    iget-object p3, p3, LCCYij486c;->ETXmI:Ljava/lang/Object;

    invoke-static {p3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p3

    iget-object p3, p3, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p3, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LlmSQ2x;->UgSSdblux(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final UgSSdblux(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, LlmSQ2x;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LlmSQ2x;->qLct9R1Ik:LcC6426;

    iget-object v3, p0, LlmSQ2x;->ETXmI:LV5wTnZ;

    if-eqz v1, :cond_0

    new-instance v4, LCCYij486c;

    iget-object p2, p0, LlmSQ2x;->VqSO4Lt:LDr4CJZP;

    invoke-virtual {p2}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v9

    iget-object v5, p0, LlmSQ2x;->rGxYDgGQl:LxrwK4I;

    iget-object v6, p0, LlmSQ2x;->ADIKda:LUXKMcjV;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    invoke-virtual {v3, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LlmSQ2x;->wZgCypW:Z

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p0

    invoke-virtual {p0}, LCCYij486c;->ezDzCv6()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, LcC6426;->ADIKda(J)V

    return-void

    :cond_0
    move-object v7, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, LlmSQ2x;->rj2oTU:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LlmSQ2x;->ul9uLJUM()LPwOUBh;

    move-result-object p1

    instance-of p1, p1, LxrwK4I;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LlmSQ2x;->ul9uLJUM()LPwOUBh;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LlmSQ2x;->rGxYDgGQl:LxrwK4I;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LlmSQ2x;->ul9uLJUM()LPwOUBh;

    move-result-object p1

    :goto_0
    iget-object p2, p0, LlmSQ2x;->O6GpiiET:LmakpzB;

    invoke-virtual {p2}, LmakpzB;->l844Z()J

    move-result-wide v4

    iget-object v1, p2, LmakpzB;->pCMOplmOO:LV5wTnZ;

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-gtz v4, :cond_3

    move-object v5, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LmakpzB;->l844Z()J

    move-result-wide v4

    new-instance v6, LJBkC033;

    invoke-direct {v6, p1, v4, v5}, LJBkC033;-><init>(LPwOUBh;J)V

    move-object v5, v6

    :goto_1
    new-instance v4, LCCYij486c;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, LlmSQ2x;->VqSO4Lt:LDr4CJZP;

    iget-object v6, p0, LlmSQ2x;->ADIKda:LUXKMcjV;

    invoke-direct/range {v4 .. v9}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    invoke-virtual {v3, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p1

    invoke-virtual {p1}, LCCYij486c;->ezDzCv6()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LcC6426;->ADIKda(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LlmSQ2x;->wZgCypW:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, LmakpzB;->HFMOOd6dn()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p2, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->size()I

    move-result p2

    :goto_2
    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlmSQ2x;

    iget-object v2, v0, LlmSQ2x;->qLct9R1Ik:LcC6426;

    invoke-virtual {v2}, LcC6426;->HFMOOd6dn()J

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v0}, LlmSQ2x;->l844Z()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final ezDzCv6()LCCYij486c;
    .locals 0

    iget-object p0, p0, LlmSQ2x;->ETXmI:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCCYij486c;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()V
    .locals 4

    iget-object v0, p0, LlmSQ2x;->LyrUgTu:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LlmSQ2x;->rj2oTU:Z

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v0

    iget-object v0, v0, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v1

    iget-object v1, v1, LCCYij486c;->ETXmI:Ljava/lang/Object;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p0

    iget-object p0, p0, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LCCYij486c;->HFMOOd6dn(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LCCYij486c;->l844Z(J)LDr4CJZP;

    move-result-object v0

    iput-object v0, p0, LlmSQ2x;->VqSO4Lt:LDr4CJZP;

    :cond_1
    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/Object;LPwOUBh;)V
    .locals 7

    iget-boolean v0, p0, LlmSQ2x;->wZgCypW:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LlmSQ2x;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, LlmSQ2x;->LyrUgTu:Lj7erPF;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LlmSQ2x;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v0, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, LlmSQ2x;->yzolvGg:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, LlmSQ2x;->UgSSdblux(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object p1

    invoke-virtual {p1}, LCCYij486c;->ezDzCv6()J

    move-result-wide p1

    invoke-virtual {p0}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, LCCYij486c;->HFMOOd6dn(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, LlmSQ2x;->wZgCypW:Z

    invoke-virtual {v3, v2}, Lj7erPF;->ADIKda(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LlmSQ2x;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LlmSQ2x;->ul9uLJUM()LPwOUBh;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LPwOUBh;
    .locals 0

    iget-object p0, p0, LlmSQ2x;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPwOUBh;

    return-object p0
.end method
