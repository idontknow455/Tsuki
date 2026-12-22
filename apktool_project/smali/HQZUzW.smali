.class public abstract LHQZUzW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static final synthetic ADIKda:I


# direct methods
.method public static AAWjF6fH(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LGWQUwc;->AAWjF6fH:LGWQUwc;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LyOnTW0Ixf;

    if-eqz v0, :cond_2

    check-cast p1, LyOnTW0Ixf;

    iget-object p1, p1, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final ETXmI(LJFQRMx;LZsGXTw2sM;Lztup5343z;)Lztup5343z;
    .locals 13

    iget v0, p1, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p1, LZsGXTw2sM;->AAWjF6fH:I

    iget-boolean v2, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LQM13DLl5f;

    iget v10, p1, LZsGXTw2sM;->ETXmI:I

    new-instance v3, Lo3c3D;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v5, v4}, Lo3c3D;-><init>(Ljava/lang/Object;II)V

    sget-object v11, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v11, v3}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, LRfM1ySsz;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LRfM1ySsz;-><init>(LZsGXTw2sM;IILJFQRMx;LDAfRLw;)V

    invoke-static {v11, v3}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, Lztup5343z;->ezDzCv6:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lztup5343z;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    iget-object p1, v9, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p1, v10}, Lk7lr2I;->ul9uLJUM(I)I

    move-result p1

    invoke-interface {v8}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lztup5343z;

    return-object p0

    :cond_4
    iget p1, p2, Lztup5343z;->whjgU:I

    invoke-virtual {v9, p1}, LQM13DLl5f;->AAWjF6fH(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    sget-object p2, LkhNjx;->ADIKda:LkhNjx;

    if-ge v1, v0, :cond_7

    sget-object v0, LkhNjx;->AAWjF6fH:LkhNjx;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    move-object v0, p2

    goto :goto_2

    :cond_8
    sget-object v0, LkhNjx;->QVd7WzeM:LkhNjx;

    :goto_2
    if-ne v0, p2, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, LdaAp3zg;->ezDzCv6:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, LZsGXTw2sM;->whjgU(I)Lztup5343z;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lztup5343z;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, LZsGXTw2sM;->whjgU(I)Lztup5343z;

    move-result-object p0

    return-object p0
.end method

.method public static final HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JJ)LGXIrryl0;
    .locals 6

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LyuVIJjIt;

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p4, v2

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v4, p4

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    shl-long/2addr v4, v0

    and-long/2addr p4, v2

    or-long/2addr p4, v4

    iget-object p0, p0, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {p4, p5, p0}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p4, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {p6, p7, p1, p2}, LHQZUzW;->UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F

    move-result p0

    invoke-static {p4, p5, p0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p0

    shr-long p4, p6, v0

    long-to-int p2, p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    and-long p5, p6, v2

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    div-float/2addr p5, p4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p6, p2

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p4, p2

    shl-long/2addr p6, v0

    and-long/2addr p4, v2

    or-long/2addr p4, p6

    invoke-static {p0, p1, p4, p5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p2, p2, LGXIrryl0;->f6rOkeW:J

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static IexGxNR(ILxi0;Z)Z
    .locals 3

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x12

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "too short header: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v0

    if-eq v0, p0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expected header type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method

.method public static final JDp16(JF)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;
    .locals 33

    move-object/from16 v0, p10

    sget-wide v5, LFLGa5;->ETXmI:J

    sget-object v1, LmerbN6e;->YjE2wtb2:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v7

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_0

    sget-object v1, LmerbN6e;->Nz1TwXGk:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p8

    :goto_0
    sget-object v1, LmerbN6e;->BeCsUfuE:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v15

    sget-object v1, LmerbN6e;->LyrUgTu:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    sget v3, LmerbN6e;->wZgCypW:F

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    sget-object v3, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAuZolZg1;

    iget-wide v9, v4, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v9, v10}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v17

    sget-object v1, LmerbN6e;->qLct9R1Ik:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    sget v4, LmerbN6e;->rj2oTU:F

    invoke-static {v1, v2, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAuZolZg1;

    iget-wide v9, v9, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v9, v10}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v19

    sget-object v1, LmerbN6e;->K9OlLG:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    sget v9, LmerbN6e;->VqSO4Lt:F

    invoke-static {v1, v2, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAuZolZg1;

    iget-wide v9, v9, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v9, v10}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v23

    sget-object v1, LmerbN6e;->rGxYDgGQl:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    sget v9, LmerbN6e;->O6GpiiET:F

    invoke-static {v1, v2, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAuZolZg1;

    iget-wide v9, v9, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v9, v10}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v25

    sget-object v1, LmerbN6e;->kYyJL6z:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAuZolZg1;

    iget-wide v9, v9, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v9, v10}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v27

    sget-object v1, LmerbN6e;->u7AVZt5:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAuZolZg1;

    iget-wide v9, v4, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v9, v10}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v29

    sget-object v1, LmerbN6e;->v1apS:Lh7SNN;

    invoke-static {v1, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v1

    sget v4, LmerbN6e;->LjzdkTaiR:F

    invoke-static {v1, v2, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAuZolZg1;

    iget-wide v3, v0, LAuZolZg1;->K9OlLG:J

    invoke-static {v1, v2, v3, v4}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v31

    new-instance v0, LU9CwLCnci;

    move-wide/from16 v21, v5

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-static {v3, v4, v1, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->ensureButtonContrastComposeColor(JJ)J

    move-result-wide v1

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v0 .. v32}, LU9CwLCnci;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final LjzdkTaiR(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 p0, 0x3e8

    return p0

    :cond_0
    const/16 p0, 0x64

    return p0

    :cond_1
    const/16 p0, 0xa

    return p0

    :cond_2
    return v0
.end method

.method public static final LyrUgTu(Lztup5343z;LZsGXTw2sM;I)Lztup5343z;
    .locals 2

    iget-object p1, p1, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LQM13DLl5f;

    invoke-virtual {p1, p2}, LQM13DLl5f;->f6rOkeW(I)Lfu4co;

    move-result-object p1

    iget-wide v0, p0, Lztup5343z;->ezDzCv6:J

    new-instance p0, Lztup5343z;

    invoke-direct {p0, p1, p2, v0, v1}, Lztup5343z;-><init>(Lfu4co;IJ)V

    return-object p0
.end method

.method public static Nz1TwXGk(Lxi0;ZZ)Lkt;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, LHQZUzW;->IexGxNR(ILxi0;Z)Z

    :cond_0
    invoke-virtual {p0}, Lxi0;->f6rOkeW()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lxi0;->f6rOkeW()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lxi0;->f6rOkeW()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lkt;

    const/16 p2, 0xf

    invoke-direct {p0, p2, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final O6GpiiET(Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    const/16 v3, 0x24

    sget-object v4, LJBbjfPGY0;->ADIKda:LRqOq5ph;

    invoke-virtual {v4, v3}, LRqOq5ph;->l844Z(I)I

    move-result v3

    const-string v4, "abcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_0

    const/16 v3, 0x11

    if-ge v2, v3, :cond_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-gt v3, v2, :cond_2

    const/16 v3, 0x7b

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x30

    if-gt v3, v2, :cond_0

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final QVd7WzeM(LJFQRMx;LkSsNXz1;)LhgDwR;
    .locals 4

    invoke-virtual {p0}, LJFQRMx;->whjgU()LkhNjx;

    move-result-object v0

    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, LZsGXTw2sM;

    sget-object v1, LkhNjx;->ADIKda:LkhNjx;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, LhgDwR;

    invoke-static {p0, v0, v3, p1}, LHQZUzW;->yzolvGg(LZsGXTw2sM;ZZLkSsNXz1;)Lztup5343z;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, LHQZUzW;->yzolvGg(LZsGXTw2sM;ZZLkSsNXz1;)Lztup5343z;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LhgDwR;-><init>(Lztup5343z;Lztup5343z;Z)V

    return-object v1
.end method

.method public static final UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxIoW1C;

    iget v1, v1, LxIoW1C;->f6rOkeW:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxIoW1C;

    iget p1, p1, LxIoW1C;->whjgU:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final VqSO4Lt(LejyIx;LTKw6KU;)V
    .locals 7

    iget-object p1, p1, LTKw6KU;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkZBYl1;

    instance-of v3, v2, Lgzxc75wb4;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, LPaTpGJ4w;

    invoke-direct {v3}, LPaTpGJ4w;-><init>()V

    check-cast v2, Lgzxc75wb4;

    iget-object v5, v2, Lgzxc75wb4;->AAWjF6fH:Ljava/util/List;

    iput-object v5, v3, LPaTpGJ4w;->ul9uLJUM:Ljava/util/List;

    iput-boolean v4, v3, LPaTpGJ4w;->LyrUgTu:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->QVd7WzeM:I

    iget-object v6, v3, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-virtual {v6, v5}, LOEaAD;->LyrUgTu(I)V

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget-object v5, v2, Lgzxc75wb4;->ETXmI:LGzURhGOF;

    iput-object v5, v3, LPaTpGJ4w;->whjgU:LGzURhGOF;

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->yzolvGg:F

    iput v5, v3, LPaTpGJ4w;->ezDzCv6:F

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget-object v5, v2, Lgzxc75wb4;->LyrUgTu:LGzURhGOF;

    iput-object v5, v3, LPaTpGJ4w;->HFMOOd6dn:LGzURhGOF;

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->wZgCypW:F

    iput v5, v3, LPaTpGJ4w;->l844Z:F

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->K9OlLG:F

    iput v5, v3, LPaTpGJ4w;->UgSSdblux:F

    iput-boolean v4, v3, LPaTpGJ4w;->wZgCypW:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->VqSO4Lt:I

    iput v5, v3, LPaTpGJ4w;->pCMOplmOO:I

    iput-boolean v4, v3, LPaTpGJ4w;->wZgCypW:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->qLct9R1Ik:I

    iput v5, v3, LPaTpGJ4w;->ADIKda:I

    iput-boolean v4, v3, LPaTpGJ4w;->wZgCypW:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->rj2oTU:F

    iput v5, v3, LPaTpGJ4w;->AAWjF6fH:F

    iput-boolean v4, v3, LPaTpGJ4w;->wZgCypW:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->rGxYDgGQl:F

    iput v5, v3, LPaTpGJ4w;->QVd7WzeM:F

    iput-boolean v4, v3, LPaTpGJ4w;->K9OlLG:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, Lgzxc75wb4;->O6GpiiET:F

    iput v5, v3, LPaTpGJ4w;->ETXmI:F

    iput-boolean v4, v3, LPaTpGJ4w;->K9OlLG:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v2, v2, Lgzxc75wb4;->v1apS:F

    iput v2, v3, LPaTpGJ4w;->yzolvGg:F

    iput-boolean v4, v3, LPaTpGJ4w;->K9OlLG:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    invoke-virtual {p0, v1, v3}, LejyIx;->l844Z(ILHFpdsL3qz;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, LTKw6KU;

    if-eqz v3, :cond_1

    new-instance v3, LejyIx;

    invoke-direct {v3}, LejyIx;-><init>()V

    check-cast v2, LTKw6KU;

    iget-object v5, v2, LTKw6KU;->ADIKda:Ljava/lang/String;

    iput-object v5, v3, LejyIx;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->AAWjF6fH:F

    iput v5, v3, LejyIx;->ETXmI:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->yzolvGg:F

    iput v5, v3, LejyIx;->wZgCypW:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->LyrUgTu:F

    iput v5, v3, LejyIx;->K9OlLG:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->wZgCypW:F

    iput v5, v3, LejyIx;->VqSO4Lt:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->K9OlLG:F

    iput v5, v3, LejyIx;->qLct9R1Ik:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->QVd7WzeM:F

    iput v5, v3, LejyIx;->yzolvGg:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget v5, v2, LTKw6KU;->ETXmI:F

    iput v5, v3, LejyIx;->LyrUgTu:F

    iput-boolean v4, v3, LejyIx;->rj2oTU:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    iget-object v5, v2, LTKw6KU;->VqSO4Lt:Ljava/util/List;

    iput-object v5, v3, LejyIx;->UgSSdblux:Ljava/util/List;

    iput-boolean v4, v3, LejyIx;->HFMOOd6dn:Z

    invoke-virtual {v3}, LHFpdsL3qz;->ezDzCv6()V

    invoke-static {v3, v2}, LHQZUzW;->VqSO4Lt(LejyIx;LTKw6KU;)V

    invoke-virtual {p0, v1, v3}, LejyIx;->l844Z(ILHFpdsL3qz;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final YjE2wtb2(LxxxBs8;FF)LxxxBs8;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const v6, 0x7fffc

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/X5PRUel;->ezDzCv6(LxxxBs8;FFFLQSmcwHoKz;I)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final efpUr(F)Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gez p0, :cond_0

    const-string p0, "-"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    div-int/lit8 v1, v0, 0x64

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    rem-int/lit8 v2, v0, 0xa

    const-string v3, "."

    if-nez v2, :cond_2

    div-int/lit8 v0, v0, 0xa

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, LFrFCZD;->RJNeFuOXC(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLxxxBs8;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LKOgPpo;->whjgU:Ljava/lang/String;

    iget-object v9, v1, LKOgPpo;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x8e48695

    invoke-virtual {v8, v10}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v8, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    goto :goto_5

    :cond_7
    move/from16 v11, p3

    :goto_5
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v8, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v10, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    invoke-virtual {v8, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v10, v12

    :cond_b
    const v12, 0x12493

    and-int/2addr v12, v10

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    and-int/2addr v10, v15

    invoke-virtual {v8, v10, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v1, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v10

    invoke-static {v2, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v12

    invoke-static {v3, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v15, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    new-instance v14, LGXIrryl0;

    invoke-direct {v14, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-static {v14, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v14

    sget-object v0, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKDFtU;

    invoke-interface {v0}, LKDFtU;->UgSSdblux()F

    move-result v0

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    const-string v3, "Wave Warp anchor handle"

    invoke-interface {v2, v3}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v3

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v16, :cond_d

    if-ne v3, v5, :cond_e

    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v3

    check-cast v6, LbcOBOeMNL;

    invoke-static {v13, v1}, LHQZUzW;->ul9uLJUM(LbcOBOeMNL;LKOgPpo;)Ly7TgmE;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, LewxcUkLl;

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v8, p8

    move v4, v11

    invoke-direct/range {v0 .. v9}, LewxcUkLl;-><init>(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLxxxBs8;II)V

    :goto_9
    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_f
    move-object v11, v7

    sget-object v3, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v11, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v8, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v16, v7

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_10

    if-ne v7, v5, :cond_11

    :cond_10
    new-instance v7, LdJXlO9avQ;

    const/16 v11, 0x11

    invoke-direct {v7, v2, v11}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LdLG4I;

    const/4 v2, 0x0

    invoke-static {v3, v2, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v8, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_12

    if-ne v7, v5, :cond_13

    :cond_12
    move-object/from16 v20, v15

    goto :goto_a

    :cond_13
    move-object v10, v6

    move-object v0, v12

    move-object v2, v13

    move-object v6, v15

    move-object v15, v7

    move-object v7, v14

    goto :goto_b

    :goto_a
    new-instance v15, LwKC6Usl;

    const/16 v23, 0x2

    move/from16 v16, v0

    move-object/from16 v22, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v23}, LwKC6Usl;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    invoke-virtual {v8, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_b
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v9, v4, v15}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v8, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    move-object/from16 v19, v0

    new-instance v0, LIn05yeQw;

    move-object/from16 v21, v7

    const/16 v7, 0xe

    move-object v4, v6

    move-object v6, v10

    move-object/from16 v3, v19

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v7}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_15
    check-cast v4, LdLG4I;

    const/4 v2, 0x0

    invoke-static {v9, v4, v8, v2}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, LewxcUkLl;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LewxcUkLl;-><init>(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLxxxBs8;II)V

    goto/16 :goto_9

    :cond_17
    return-void
.end method

.method public static j8bBm6Bc(Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    sget v4, Lws1;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v1

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_2

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x2

    const v8, 0xd800

    if-lt v7, v8, :cond_4

    const v8, 0xdfff

    if-gt v7, v8, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    const/high16 v8, 0x10000

    if-lt v7, v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lus1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unpaired surrogate at index "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lus1; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v6

    goto :goto_4

    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    int-to-long v2, v3

    const-wide v4, 0x100000000L

    add-long/2addr v2, v4

    invoke-static {v2, v3}, LBvM6dqV;->l844Z(J)V

    return v1
.end method

.method public static final kYyJL6z(LA9wpCYS;)LVflyhM;
    .locals 5

    sget-object v0, LRyRPy;->QVd7WzeM:LjKCVpB2J;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCx6aSDZpW;

    sget-object v1, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p0, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRIs4oPKOG;

    sget-object v2, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {p0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbf7HG;

    invoke-virtual {p0, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p0, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LVflyhM;

    invoke-direct {v4, v0, v1, v2}, LVflyhM;-><init>(LCx6aSDZpW;LRIs4oPKOG;Lbf7HG;)V

    invoke-virtual {p0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LVflyhM;

    return-object v4
.end method

.method public static final l844Z(LGH189hEdB;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/util/List;)LOEaAD;
    .locals 12

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v8, v3, LGXIrryl0;->f6rOkeW:J

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v11}, LHQZUzW;->HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JJ)LGXIrryl0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez v2, :cond_1

    shr-long v7, v3, v7

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, LOEaAD;->AAWjF6fH(FF)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    shr-long v7, v3, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v7, v3}, LOEaAD;->ADIKda(FF)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static lfEweIeJ(I)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final nccOKIk2y(Ljava/util/List;)Ljava/util/HashSet;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v1, :cond_0

    iget-object v1, v1, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfGWhN;

    iget-object v3, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final pCMOplmOO(FJJ)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p3, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, p0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long p2, p3, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p0, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static qLct9R1Ik([B)LIP4dvpDs;
    .locals 15

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LTo5tjQ;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, LTo5tjQ;-><init>([BIB)V

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result p0

    const v2, 0x4b54524b    # 1.3914699E7f

    if-ne p0, v2, :cond_7

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result p0

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v2

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v4

    if-ltz v4, :cond_7

    const v5, 0x186a0

    if-le v4, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    new-array v5, v4, [J

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v7

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v4

    if-ltz v4, :cond_7

    const v6, 0xf4240

    if-le v4, v6, :cond_3

    goto :goto_4

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v3

    :goto_1
    if-ge v7, v4, :cond_6

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v8

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v9

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v10

    new-array v11, v10, [F

    new-array v12, v10, [F

    move v13, v3

    :goto_2
    if-ge v13, v10, :cond_4

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    aput v14, v11, v13

    invoke-virtual {v1}, LTo5tjQ;->ul9uLJUM()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    new-instance v13, LiCSxP;

    invoke-direct {v13, v8, v9}, LiCSxP;-><init>(II)V

    move v8, v3

    :goto_3
    if-ge v8, v10, :cond_5

    aget v9, v11, v8

    aget v14, v12, v8

    invoke-virtual {v13, v9, v14}, LiCSxP;->f6rOkeW(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, LIP4dvpDs;

    invoke-direct {v1, p0, v2, v5, v6}, LIP4dvpDs;-><init>(II[JLjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_7
    :goto_4
    return-object v0

    :goto_5
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v1, LQTFpCLH;

    if-eqz p0, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    check-cast v0, LIP4dvpDs;

    return-object v0
.end method

.method public static rDKpR1(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xd

    return p0

    :pswitch_1
    const/16 p0, 0xc

    return p0

    :pswitch_2
    const/16 p0, 0xb

    return p0

    :pswitch_3
    const/16 p0, 0xa

    return p0

    :pswitch_4
    const/16 p0, 0x9

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x6

    return p0

    :pswitch_8
    const/4 p0, 0x5

    return p0

    :pswitch_9
    const/4 p0, 0x4

    return p0

    :pswitch_a
    const/4 p0, 0x3

    return p0

    :pswitch_b
    const/4 p0, 0x2

    return p0

    :pswitch_c
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static rGxYDgGQl(JJLjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v1|t2|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "|"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "|960"

    invoke-static {v0, p4, p2, p3, p0}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-wide p2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-virtual {p0, p4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    xor-long/2addr p2, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr p2, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {p0, p2, p3}, LsZJ9jWcP;->kYyJL6z(IJ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "trk_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final rj2oTU(II)Ljava/lang/String;
    .locals 3

    if-gtz p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LHQZUzW;->LjzdkTaiR(I)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gez p0, :cond_1

    const-string p0, "-"

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    div-int v2, v1, v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LFrFCZD;->RJNeFuOXC(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u7AVZt5(LPKZt48;LA9wpCYS;)Le9Gfm;
    .locals 12

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRIs4oPKOG;

    iget v1, p0, LPKZt48;->AAWjF6fH:I

    int-to-float v1, v1

    invoke-interface {v0}, LRIs4oPKOG;->f6rOkeW()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, LejyIx;

    invoke-direct {v1}, LejyIx;-><init>()V

    iget-object v2, p0, LPKZt48;->UgSSdblux:LTKw6KU;

    invoke-static {v1, v2}, LHQZUzW;->VqSO4Lt(LejyIx;LTKw6KU;)V

    iget v2, p0, LPKZt48;->whjgU:F

    iget v3, p0, LPKZt48;->ezDzCv6:F

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-interface {v0, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, LPKZt48;->ul9uLJUM:F

    iget v4, p0, LPKZt48;->l844Z:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v8, v5

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    new-instance v0, Le9Gfm;

    invoke-direct {v0, v1}, Le9Gfm;-><init>(LejyIx;)V

    iget-object v1, p0, LPKZt48;->f6rOkeW:Ljava/lang/String;

    iget-wide v6, p0, LPKZt48;->HFMOOd6dn:J

    iget v8, p0, LPKZt48;->pCMOplmOO:I

    const-wide/16 v9, 0x10

    cmp-long v9, v6, v9

    if-eqz v9, :cond_3

    new-instance v9, LAWCbWhO;

    invoke-direct {v9, v6, v7, v8}, LAWCbWhO;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-boolean p0, p0, LPKZt48;->ADIKda:Z

    new-instance v6, LgGXc3OEx;

    invoke-direct {v6, v2, v3}, LgGXc3OEx;-><init>(J)V

    iget-object v2, v0, Le9Gfm;->l844Z:LV5wTnZ;

    invoke-virtual {v2, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Le9Gfm;->UgSSdblux:LV5wTnZ;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Le9Gfm;->HFMOOd6dn:LpwKfuf;

    iget-object v2, p0, LpwKfuf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v2, v9}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LpwKfuf;->ADIKda:LV5wTnZ;

    new-instance v3, LgGXc3OEx;

    invoke-direct {v3, v4, v5}, LgGXc3OEx;-><init>(J)V

    invoke-virtual {v2, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, LpwKfuf;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Le9Gfm;

    return-object v2
.end method

.method public static final ul9uLJUM(LbcOBOeMNL;LKOgPpo;)Ly7TgmE;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "taper"

    invoke-virtual {v0, v1}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    const-string v2, "anchorX"

    invoke-virtual {v0, v2}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "anchorY"

    invoke-virtual {v0, v3}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const-string v4, "taperLength"

    invoke-virtual {v0, v4}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const-string v5, "direction"

    invoke-virtual {v0, v5}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    :goto_0
    invoke-interface/range {p0 .. p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxIoW1C;

    iget v5, v5, LxIoW1C;->f6rOkeW:I

    int-to-float v5, v5

    invoke-interface/range {p0 .. p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxIoW1C;

    iget v6, v6, LxIoW1C;->whjgU:I

    const/4 v7, 0x1

    if-ge v6, v7, :cond_1

    move v6, v7

    :cond_1
    int-to-float v6, v6

    div-float v15, v5, v6

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    cmpg-float v6, v15, v5

    if-gtz v6, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    mul-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v10, v6

    and-long/2addr v2, v12

    or-long/2addr v2, v10

    const v10, 0x38d1b717    # 1.0E-4f

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v10, 0x4

    const/4 v11, 0x0

    const v14, 0x40490fdb    # (float)Math.PI

    if-ne v1, v10, :cond_4

    new-instance v0, LyLL1s;

    const/16 v1, 0x40

    invoke-direct {v0, v11, v1, v7}, LAksdoe;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v5, v0

    check-cast v5, Lvga4y9f;

    iget-boolean v7, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    mul-float/2addr v5, v14

    const/high16 v7, 0x42800000    # 64.0f

    div-float/2addr v5, v7

    float-to-double v10, v5

    move/from16 p0, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v5, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v10, v10, p0

    and-long/2addr v5, v12

    or-long/2addr v5, v10

    invoke-static {v5, v6, v4}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v15}, LHQZUzW;->JDp16(JF)J

    move-result-wide v5

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, p0

    goto :goto_1

    :cond_3
    new-instance v0, Ly7TgmE;

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v8, v9, v2, v1}, Ly7TgmE;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4
    move/from16 p0, v6

    const/4 v6, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    mul-float/2addr v0, v14

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    move/from16 p1, v7

    move-wide/from16 v16, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, p0

    and-long/2addr v0, v12

    or-long/2addr v0, v7

    goto :goto_3

    :cond_5
    move/from16 p1, v7

    move-wide/from16 v16, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_2
    int-to-long v7, v5

    shl-long v0, v0, p0

    and-long/2addr v7, v12

    or-long/2addr v0, v7

    goto :goto_3

    :cond_6
    move/from16 p1, v7

    move-wide/from16 v16, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_2

    :goto_3
    and-long v7, v0, v12

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    shr-long v7, v0, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v18, v12

    int-to-long v11, v5

    shl-long v8, v8, p0

    and-long v10, v11, v18

    or-long v12, v8, v10

    const/high16 v5, 0x40800000    # 4.0f

    add-float v14, v15, v5

    new-instance v5, Ly7TgmE;

    move-wide/from16 v8, v16

    const/16 v16, 0x0

    move-wide v10, v0

    move-wide v0, v8

    const/4 v7, 0x0

    move-wide v8, v2

    invoke-static/range {v8 .. v16}, LHQZUzW;->wDcZsq(JJJFFF)Ljava/util/List;

    move-result-object v2

    neg-float v3, v4

    move/from16 v16, v3

    invoke-static/range {v8 .. v16}, LHQZUzW;->wDcZsq(JJJFFF)Ljava/util/List;

    move-result-object v3

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LHQZUzW;->wDcZsq(JJJFFF)Ljava/util/List;

    move-result-object v4

    new-array v6, v6, [Ljava/util/List;

    aput-object v3, v6, v7

    aput-object v4, v6, p1

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v0, v1, v2, v3}, Ly7TgmE;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_7
    :goto_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final v1apS(LyLL1s;)I
    .locals 2

    sget-object v0, LJBbjfPGY0;->ADIKda:LRqOq5ph;

    invoke-virtual {p0}, LyLL1s;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LAksdoe;->AAWjF6fH:I

    iget p0, p0, LAksdoe;->ADIKda:I

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    sget-object v1, LJBbjfPGY0;->ADIKda:LRqOq5ph;

    invoke-virtual {v1, p0, v0}, LJBbjfPGY0;->ezDzCv6(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-le p0, v1, :cond_1

    add-int/lit8 p0, p0, -0x1

    sget-object v1, LJBbjfPGY0;->ADIKda:LRqOq5ph;

    invoke-virtual {v1, p0, v0}, LJBbjfPGY0;->ezDzCv6(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    sget-object p0, LJBbjfPGY0;->ADIKda:LRqOq5ph;

    invoke-virtual {p0}, LRqOq5ph;->whjgU()I

    move-result p0

    return p0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {p0, v0}, Lw0AmcI;->VqSO4Lt(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final wDcZsq(JJJFFF)Ljava/util/List;
    .locals 4

    invoke-static {p2, p3, p8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    invoke-static {p4, p5, p6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p7}, LHQZUzW;->JDp16(JF)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-static {p2, p3, p8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-static {p4, p5, p6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p7}, LHQZUzW;->JDp16(JF)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    filled-new-array {v2, p2}, [LGXIrryl0;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final wG8XtF(LfGWhN;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LfGWhN;->ul9uLJUM:F

    iget p0, p0, LfGWhN;->ezDzCv6:F

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final whjgU(I)La9Dr4;
    .locals 5

    new-instance v0, La9Dr4;

    shr-int/lit8 v1, p0, 0x1f

    not-int v2, p0

    shl-int/lit8 v3, p0, 0xa

    ushr-int/lit8 v4, v1, 0x4

    xor-int/2addr v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, La9Dr4;->AAWjF6fH:I

    iput v1, v0, La9Dr4;->QVd7WzeM:I

    const/4 v4, 0x0

    iput v4, v0, La9Dr4;->ETXmI:I

    iput v4, v0, La9Dr4;->yzolvGg:I

    iput v2, v0, La9Dr4;->LyrUgTu:I

    iput v3, v0, La9Dr4;->wZgCypW:I

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    if-eqz p0, :cond_1

    :goto_0
    const/16 p0, 0x40

    if-ge v4, p0, :cond_0

    invoke-virtual {v0}, La9Dr4;->whjgU()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final yzolvGg(LZsGXTw2sM;ZZLkSsNXz1;)Lztup5343z;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    :goto_0
    invoke-interface {p3, p0, v0}, LkSsNXz1;->yzolvGg(LZsGXTw2sM;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, LdaAp3zg;->ezDzCv6:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, LdaAp3zg;->ezDzCv6:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LZsGXTw2sM;->whjgU(I)Lztup5343z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract wZgCypW()V
.end method
