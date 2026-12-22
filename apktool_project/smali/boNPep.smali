.class public final LboNPep;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:F

.field public final synthetic K9OlLG:LRIs4oPKOG;

.field public final synthetic LyrUgTu:Z

.field public QVd7WzeM:F

.field public final synthetic VqSO4Lt:Li54hsDt;

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic wZgCypW:Ljava/util/List;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(ZLjava/util/List;LRIs4oPKOG;Li54hsDt;Ljava/lang/String;LSkjdi;)V
    .locals 0

    iput-boolean p1, p0, LboNPep;->LyrUgTu:Z

    iput-object p2, p0, LboNPep;->wZgCypW:Ljava/util/List;

    iput-object p3, p0, LboNPep;->K9OlLG:LRIs4oPKOG;

    iput-object p4, p0, LboNPep;->VqSO4Lt:Li54hsDt;

    iput-object p5, p0, LboNPep;->qLct9R1Ik:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LboNPep;

    iget-object v4, p0, LboNPep;->VqSO4Lt:Li54hsDt;

    iget-object v5, p0, LboNPep;->qLct9R1Ik:Ljava/lang/String;

    iget-boolean v1, p0, LboNPep;->LyrUgTu:Z

    iget-object v2, p0, LboNPep;->wZgCypW:Ljava/util/List;

    iget-object v3, p0, LboNPep;->K9OlLG:LRIs4oPKOG;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LboNPep;-><init>(ZLjava/util/List;LRIs4oPKOG;Li54hsDt;Ljava/lang/String;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LboNPep;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LboNPep;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LboNPep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LboNPep;->yzolvGg:I

    const/4 v1, 0x0

    iget-object v2, p0, LboNPep;->VqSO4Lt:Li54hsDt;

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget v0, p0, LboNPep;->AAWjF6fH:I

    iget v1, p0, LboNPep;->ETXmI:F

    iget v6, p0, LboNPep;->QVd7WzeM:F

    iget v8, p0, LboNPep;->ADIKda:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p1, p0, LboNPep;->LyrUgTu:Z

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, LboNPep;->wZgCypW:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIobgjo;

    iget-object v8, v8, LIobgjo;->f6rOkeW:Ljava/lang/String;

    iget-object v9, p0, LboNPep;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    move v8, p1

    :goto_1
    if-gez v8, :cond_6

    goto :goto_4

    :cond_6
    const/high16 p1, 0x42080000    # 34.0f

    iget-object v0, p0, LboNPep;->K9OlLG:LRIs4oPKOG;

    invoke-interface {v0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    const/high16 v9, 0x43880000    # 272.0f

    invoke-interface {v0, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    int-to-float v9, v8

    mul-float/2addr v9, p1

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v0, v10

    sub-float/2addr v9, v11

    div-float v10, p1, v10

    add-float/2addr v10, v9

    float-to-int v9, v10

    new-instance v10, LuFMbmaI;

    invoke-direct {v10, v2, v3}, LuFMbmaI;-><init>(Li54hsDt;I)V

    invoke-static {v10}, LlpDEzQ097;->udFZ2CUi(LOeH2scV0n;)LNkUGF;

    move-result-object v10

    new-instance v11, LdsWbGlE;

    const/4 v12, 0x5

    invoke-direct {v11, v5, v1, v12}, LdsWbGlE;-><init>(ILSkjdi;I)V

    iput v8, p0, LboNPep;->ADIKda:I

    iput p1, p0, LboNPep;->QVd7WzeM:F

    iput v0, p0, LboNPep;->ETXmI:F

    iput v9, p0, LboNPep;->AAWjF6fH:I

    iput v6, p0, LboNPep;->yzolvGg:I

    invoke-static {v10, v11, p0}, LQJYaQJypl;->HyZdy(LnioH8zx;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_3

    :cond_7
    move v6, p1

    move v1, v0

    move v0, v9

    :goto_2
    iget-object p1, v2, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    invoke-static {v0, v3, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    iput v8, p0, LboNPep;->ADIKda:I

    iput v6, p0, LboNPep;->QVd7WzeM:F

    iput v1, p0, LboNPep;->ETXmI:F

    iput v0, p0, LboNPep;->AAWjF6fH:I

    iput v5, p0, LboNPep;->yzolvGg:I

    iget-object v0, v2, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {v2, p1, p0}, LnaDfNLY;->rDKpR1(Li54hsDt;FLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    return-object v4
.end method
