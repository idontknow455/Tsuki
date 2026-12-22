.class public final LC3SiHIT8X;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LxG1gGP;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:LOeH2scV0n;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;Ljava/util/List;FFFLOeH2scV0n;ILbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LC3SiHIT8X;->yzolvGg:LdLG4I;

    iput-object p2, p0, LC3SiHIT8X;->LyrUgTu:Ljava/util/List;

    iput p3, p0, LC3SiHIT8X;->wZgCypW:F

    iput p4, p0, LC3SiHIT8X;->K9OlLG:F

    iput p5, p0, LC3SiHIT8X;->VqSO4Lt:F

    iput-object p6, p0, LC3SiHIT8X;->qLct9R1Ik:LOeH2scV0n;

    iput p7, p0, LC3SiHIT8X;->rj2oTU:I

    iput-object p8, p0, LC3SiHIT8X;->rGxYDgGQl:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LC3SiHIT8X;

    iget v7, p0, LC3SiHIT8X;->rj2oTU:I

    iget-object v8, p0, LC3SiHIT8X;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v1, p0, LC3SiHIT8X;->yzolvGg:LdLG4I;

    iget-object v2, p0, LC3SiHIT8X;->LyrUgTu:Ljava/util/List;

    iget v3, p0, LC3SiHIT8X;->wZgCypW:F

    iget v4, p0, LC3SiHIT8X;->K9OlLG:F

    iget v5, p0, LC3SiHIT8X;->VqSO4Lt:F

    iget-object v6, p0, LC3SiHIT8X;->qLct9R1Ik:LOeH2scV0n;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LC3SiHIT8X;-><init>(LdLG4I;Ljava/util/List;FFFLOeH2scV0n;ILbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LC3SiHIT8X;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LC3SiHIT8X;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LC3SiHIT8X;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LC3SiHIT8X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LC3SiHIT8X;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, LC3SiHIT8X;->QVd7WzeM:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LC3SiHIT8X;->AAWjF6fH:LxG1gGP;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v0, p0, LC3SiHIT8X;->ETXmI:Ljava/lang/Object;

    iput v4, p0, LC3SiHIT8X;->QVd7WzeM:I

    invoke-static {v0, p0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, LNwW454;

    iget-wide v7, p1, LNwW454;->ezDzCv6:J

    const/16 v1, 0x20

    shr-long/2addr v7, v1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, p0, LC3SiHIT8X;->LyrUgTu:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_2

    :cond_4
    iget v7, p0, LC3SiHIT8X;->VqSO4Lt:F

    iget v8, p0, LC3SiHIT8X;->wZgCypW:F

    iget-object v9, p0, LC3SiHIT8X;->qLct9R1Ik:LOeH2scV0n;

    iget v10, p0, LC3SiHIT8X;->rj2oTU:I

    iget-object v11, p0, LC3SiHIT8X;->rGxYDgGQl:LbcOBOeMNL;

    invoke-static {v7, v8, v9, v10, v11}, LMPkTA3x;->yzolvGg(FFLOeH2scV0n;ILbcOBOeMNL;)F

    move-result v7

    sub-float/2addr v1, v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v9, 0x447a0000    # 1000.0f

    if-nez v7, :cond_5

    move-object v7, v5

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    move-object v10, v7

    check-cast v10, LxG1gGP;

    iget-wide v10, v10, LxG1gGP;->f6rOkeW:J

    long-to-float v10, v10

    div-float/2addr v10, v9

    mul-float/2addr v10, v8

    sub-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LxG1gGP;

    iget-wide v12, v12, LxG1gGP;->f6rOkeW:J

    long-to-float v12, v12

    div-float/2addr v12, v9

    mul-float/2addr v12, v8

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-lez v13, :cond_8

    move-object v7, v11

    move v10, v12

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_7

    :goto_1
    check-cast v7, LxG1gGP;

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v10, v7, LxG1gGP;->f6rOkeW:J

    long-to-float v4, v10

    div-float/2addr v4, v9

    mul-float/2addr v4, v8

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, LC3SiHIT8X;->K9OlLG:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move-object v7, v5

    :goto_3
    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v1

    invoke-interface {v1}, LKDFtU;->UgSSdblux()F

    move-result v1

    invoke-virtual {v0}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v4

    invoke-interface {v4}, LKDFtU;->whjgU()J

    move-result-wide v8

    new-instance v4, LzdYW1;

    invoke-direct {v4, p1, v1, v5}, LzdYW1;-><init>(LNwW454;FLSkjdi;)V

    iput-object v5, p0, LC3SiHIT8X;->ETXmI:Ljava/lang/Object;

    iput-object v7, p0, LC3SiHIT8X;->AAWjF6fH:LxG1gGP;

    iput v3, p0, LC3SiHIT8X;->QVd7WzeM:I

    invoke-virtual {v0, v8, v9, v4, p0}, LIGCTEN;->ADIKda(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    :goto_4
    return-object v6

    :cond_c
    move-object v0, v7

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_d

    iget-object p0, p0, LC3SiHIT8X;->yzolvGg:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    return-object v2
.end method
