.class public final LsO2FI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LV1iwRXBMq;

.field public ADIKda:LRIs4oPKOG;

.field public ETXmI:J

.field public HFMOOd6dn:I

.field public K9OlLG:J

.field public LyrUgTu:LkSKZv7;

.field public QVd7WzeM:Z

.field public UgSSdblux:I

.field public VqSO4Lt:I

.field public ezDzCv6:LCx6aSDZpW;

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:Z

.field public pCMOplmOO:J

.field public qLct9R1Ik:I

.field public rj2oTU:J

.field public ul9uLJUM:I

.field public wZgCypW:Lbf7HG;

.field public whjgU:Lk9aSAXlAz;

.field public yzolvGg:LVOg2az;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk9aSAXlAz;LCx6aSDZpW;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsO2FI;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LsO2FI;->whjgU:Lk9aSAXlAz;

    iput-object p3, p0, LsO2FI;->ezDzCv6:LCx6aSDZpW;

    iput p4, p0, LsO2FI;->ul9uLJUM:I

    iput-boolean p5, p0, LsO2FI;->l844Z:Z

    iput p6, p0, LsO2FI;->UgSSdblux:I

    iput p7, p0, LsO2FI;->HFMOOd6dn:I

    sget-wide p1, LSuNK6a7;->f6rOkeW:J

    iput-wide p1, p0, LsO2FI;->pCMOplmOO:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LsO2FI;->ETXmI:J

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LsO2FI;->K9OlLG:J

    const/4 p1, -0x1

    iput p1, p0, LsO2FI;->VqSO4Lt:I

    iput p1, p0, LsO2FI;->qLct9R1Ik:I

    return-void
.end method

.method public static UgSSdblux(LsO2FI;JLbf7HG;)J
    .locals 4

    iget-object v0, p0, LsO2FI;->whjgU:Lk9aSAXlAz;

    iget-object v1, p0, LsO2FI;->yzolvGg:LVOg2az;

    iget-object v2, p0, LsO2FI;->ADIKda:LRIs4oPKOG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LsO2FI;->ezDzCv6:LCx6aSDZpW;

    invoke-static {v1, p3, v0, v2, v3}, Ls4;->A05T2PMh(LVOg2az;Lbf7HG;Lk9aSAXlAz;LRIs4oPKOG;LCx6aSDZpW;)LVOg2az;

    move-result-object p3

    iput-object p3, p0, LsO2FI;->yzolvGg:LVOg2az;

    iget p0, p0, LsO2FI;->HFMOOd6dn:I

    invoke-virtual {p3, p0, p1, p2}, LVOg2az;->f6rOkeW(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    iput-object v0, p0, LsO2FI;->LyrUgTu:LkSKZv7;

    iput-object v0, p0, LsO2FI;->wZgCypW:Lbf7HG;

    const/4 v0, -0x1

    iput v0, p0, LsO2FI;->VqSO4Lt:I

    iput v0, p0, LsO2FI;->qLct9R1Ik:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide v1

    iput-wide v1, p0, LsO2FI;->K9OlLG:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LsO2FI;->ETXmI:J

    iput-boolean v0, p0, LsO2FI;->QVd7WzeM:Z

    return-void
.end method

.method public final f6rOkeW(ILbf7HG;)I
    .locals 12

    iget v0, p0, LsO2FI;->VqSO4Lt:I

    iget v1, p0, LsO2FI;->qLct9R1Ik:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide v0

    iget v2, p0, LsO2FI;->HFMOOd6dn:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, LsO2FI;->UgSSdblux(LsO2FI;JLbf7HG;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, LsO2FI;->l844Z(Lbf7HG;)LkSKZv7;

    move-result-object p2

    iget-boolean v2, p0, LsO2FI;->l844Z:Z

    iget v4, p0, LsO2FI;->ul9uLJUM:I

    invoke-interface {p2}, LkSKZv7;->HFMOOd6dn()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, LNah0nt;->YjE2wtb2(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, LsO2FI;->l844Z:Z

    iget v9, p0, LsO2FI;->ul9uLJUM:I

    iget v4, p0, LsO2FI;->UgSSdblux:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v9, v2, :cond_4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_4
    if-ge v4, v3, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_1
    new-instance v6, LV1iwRXBMq;

    move-object v7, p2

    check-cast v7, LtfQrfllm9;

    invoke-direct/range {v6 .. v11}, LV1iwRXBMq;-><init>(LtfQrfllm9;IIJ)V

    invoke-virtual {v6}, LV1iwRXBMq;->whjgU()F

    move-result p2

    invoke-static {p2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p2

    invoke-static {v0, v1}, Luj7tU9;->ADIKda(J)I

    move-result v0

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p1, p0, LsO2FI;->VqSO4Lt:I

    iput p2, p0, LsO2FI;->qLct9R1Ik:I

    return p2
.end method

.method public final l844Z(Lbf7HG;)LkSKZv7;
    .locals 9

    iget-object v0, p0, LsO2FI;->LyrUgTu:LkSKZv7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LsO2FI;->wZgCypW:Lbf7HG;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, LkSKZv7;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LsO2FI;->wZgCypW:Lbf7HG;

    iget-object v3, p0, LsO2FI;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p0, LsO2FI;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, p1}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v4

    iget-object v8, p0, LsO2FI;->ADIKda:LRIs4oPKOG;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LsO2FI;->ezDzCv6:LCx6aSDZpW;

    new-instance v2, LtfQrfllm9;

    sget-object v5, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LtfQrfllm9;-><init>(Ljava/lang/String;Lk9aSAXlAz;Ljava/util/List;Ljava/util/List;LCx6aSDZpW;LRIs4oPKOG;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LsO2FI;->LyrUgTu:LkSKZv7;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LsO2FI;->pCMOplmOO:J

    invoke-static {v1, v2}, LSuNK6a7;->whjgU(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LsO2FI;->rj2oTU:J

    const-string p0, ", constraints=$)"

    invoke-static {v1, v2, p0, v0}, Lx81uH1X;->ADIKda(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LRIs4oPKOG;)V
    .locals 5

    iget-object v0, p0, LsO2FI;->ADIKda:LRIs4oPKOG;

    if-eqz p1, :cond_0

    sget v1, LSuNK6a7;->whjgU:I

    invoke-interface {p1}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    invoke-interface {p1}, LRIs4oPKOG;->QsFrG()F

    move-result v2

    invoke-static {v1, v2}, LSuNK6a7;->f6rOkeW(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LSuNK6a7;->f6rOkeW:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LsO2FI;->ADIKda:LRIs4oPKOG;

    iput-wide v1, p0, LsO2FI;->pCMOplmOO:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LsO2FI;->pCMOplmOO:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LsO2FI;->ADIKda:LRIs4oPKOG;

    iput-wide v1, p0, LsO2FI;->pCMOplmOO:J

    iget-wide v0, p0, LsO2FI;->rj2oTU:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LsO2FI;->rj2oTU:J

    invoke-virtual {p0}, LsO2FI;->ezDzCv6()V

    return-void
.end method

.method public final whjgU(JLbf7HG;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, LsO2FI;->rj2oTU:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, LsO2FI;->rj2oTU:J

    iget v2, v0, LsO2FI;->HFMOOd6dn:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, LsO2FI;->UgSSdblux(LsO2FI;JLbf7HG;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, LsO2FI;->LyrUgTu:LkSKZv7;

    if-nez v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v12}, LkSKZv7;->ezDzCv6()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v12, v0, LsO2FI;->wZgCypW:Lbf7HG;

    if-eq v1, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-wide v12, v0, LsO2FI;->K9OlLG:J

    invoke-static {v5, v6, v12, v13}, Luj7tU9;->whjgU(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, Luj7tU9;->pCMOplmOO(J)I

    move-result v12

    iget-wide v13, v0, LsO2FI;->K9OlLG:J

    invoke-static {v13, v14}, Luj7tU9;->pCMOplmOO(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v5, v6}, Luj7tU9;->AAWjF6fH(J)I

    move-result v12

    iget-wide v13, v0, LsO2FI;->K9OlLG:J

    invoke-static {v13, v14}, Luj7tU9;->AAWjF6fH(J)I

    move-result v13

    if-eq v12, v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, LV1iwRXBMq;->whjgU()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_d

    iget-object v2, v2, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-boolean v2, v2, LR6KShBp3;->ul9uLJUM:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    iget-wide v1, v0, LsO2FI;->K9OlLG:J

    invoke-static {v5, v6, v1, v2}, Luj7tU9;->whjgU(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LV1iwRXBMq;->f6rOkeW:LtfQrfllm9;

    iget-object v2, v2, LtfQrfllm9;->VqSO4Lt:LT61qn4Pe;

    invoke-virtual {v2}, LT61qn4Pe;->ezDzCv6()F

    move-result v2

    invoke-virtual {v1}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v2

    invoke-virtual {v1}, LV1iwRXBMq;->whjgU()F

    move-result v4

    invoke-static {v4}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v12

    iput-wide v12, v0, LsO2FI;->ETXmI:J

    iget v2, v0, LsO2FI;->ul9uLJUM:I

    if-ne v2, v7, :cond_9

    goto :goto_2

    :cond_9
    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_b

    and-long/2addr v9, v12

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, LV1iwRXBMq;->whjgU()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v8

    :cond_b
    :goto_3
    iput-boolean v3, v0, LsO2FI;->QVd7WzeM:Z

    iput-wide v5, v0, LsO2FI;->K9OlLG:J

    :cond_c
    return v8

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, LsO2FI;->l844Z(Lbf7HG;)LkSKZv7;

    move-result-object v1

    iget-boolean v2, v0, LsO2FI;->l844Z:Z

    iget v12, v0, LsO2FI;->ul9uLJUM:I

    invoke-interface {v1}, LkSKZv7;->HFMOOd6dn()F

    move-result v13

    invoke-static {v5, v6, v2, v12, v13}, LNah0nt;->YjE2wtb2(JZIF)J

    move-result-wide v18

    iget-boolean v2, v0, LsO2FI;->l844Z:Z

    iget v12, v0, LsO2FI;->ul9uLJUM:I

    iget v13, v0, LsO2FI;->UgSSdblux:I

    if-nez v2, :cond_10

    if-ne v12, v4, :cond_e

    goto :goto_5

    :cond_e
    const/4 v2, 0x4

    if-ne v12, v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x5

    if-ne v12, v2, :cond_10

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_10
    if-ge v13, v3, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v16, v13

    :goto_6
    new-instance v14, LV1iwRXBMq;

    move-object v15, v1

    check-cast v15, LtfQrfllm9;

    move/from16 v17, v12

    invoke-direct/range {v14 .. v19}, LV1iwRXBMq;-><init>(LtfQrfllm9;IIJ)V

    iput-wide v5, v0, LsO2FI;->K9OlLG:J

    invoke-virtual {v14}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v1

    invoke-static {v1}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v1

    invoke-virtual {v14}, LV1iwRXBMq;->whjgU()F

    move-result v2

    invoke-static {v2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v2

    int-to-long v12, v1

    shl-long/2addr v12, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LsO2FI;->ETXmI:J

    iget v4, v0, LsO2FI;->ul9uLJUM:I

    if-ne v4, v7, :cond_12

    goto :goto_7

    :cond_12
    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v14}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_13

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v14}, LV1iwRXBMq;->whjgU()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_14

    :cond_13
    move v8, v3

    :cond_14
    :goto_7
    iput-boolean v8, v0, LsO2FI;->QVd7WzeM:Z

    iput-object v14, v0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    return v3
.end method
