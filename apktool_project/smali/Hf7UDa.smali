.class public final LHf7UDa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LYWZ9qI;


# instance fields
.field public ezDzCv6:LYWZ9qI;

.field public final f6rOkeW:LhKeKKE8J;

.field public l844Z:F

.field public ul9uLJUM:Z

.field public whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYWZ9qI;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYWZ9qI;-><init>(F)V

    sput-object v0, LHf7UDa;->UgSSdblux:LYWZ9qI;

    return-void
.end method

.method public constructor <init>(LOKFRHO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luz;->HFMOOd6dn:LUXKMcjV;

    invoke-interface {p1, v0}, LOKFRHO;->f6rOkeW(LUXKMcjV;)LhKeKKE8J;

    move-result-object p1

    iput-object p1, p0, LHf7UDa;->f6rOkeW:LhKeKKE8J;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LHf7UDa;->whjgU:J

    sget-object p1, LHf7UDa;->UgSSdblux:LYWZ9qI;

    iput-object p1, p0, LHf7UDa;->ezDzCv6:LYWZ9qI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lf1nT5;LLiogb;LZoQjxgQI;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, LQWSvP;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LQWSvP;

    iget v3, v2, LQWSvP;->LyrUgTu:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LQWSvP;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v2, LQWSvP;

    invoke-direct {v2, v1, v0}, LQWSvP;-><init>(LHf7UDa;LZoQjxgQI;)V

    :goto_0
    iget-object v0, v2, LQWSvP;->ETXmI:Ljava/lang/Object;

    iget v3, v2, LQWSvP;->LyrUgTu:I

    const/4 v4, 0x0

    sget-object v5, LHf7UDa;->UgSSdblux:LYWZ9qI;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v2, LQWSvP;->ADIKda:LEevsR;

    check-cast v2, LOeH2scV0n;

    :try_start_0
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, LQWSvP;->QVd7WzeM:F

    iget-object v13, v2, LQWSvP;->AAWjF6fH:LOeH2scV0n;

    iget-object v14, v2, LQWSvP;->ADIKda:LEevsR;

    check-cast v14, LdLG4I;

    :try_start_1
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v3

    move-object v3, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean v0, v1, LHf7UDa;->ul9uLJUM:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    sget-object v3, Lk91;->rGxYDgGQl:Lk91;

    invoke-interface {v0, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    check-cast v0, LnSMxCXf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LnSMxCXf;->LyrUgTu()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v11, v1, LHf7UDa;->ul9uLJUM:Z

    move v13, v0

    move-object v3, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v14, v1, LHf7UDa;->l844Z:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_7

    goto :goto_3

    :cond_7
    new-instance v14, LzHCuvYh;

    const/4 v15, 0x6

    invoke-direct {v14, v1, v13, v0, v15}, LzHCuvYh;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iput-object v0, v3, LQWSvP;->ADIKda:LEevsR;

    iput-object v2, v3, LQWSvP;->AAWjF6fH:LOeH2scV0n;

    iput v13, v3, LQWSvP;->QVd7WzeM:F

    iput v11, v3, LQWSvP;->LyrUgTu:I

    invoke-interface {v3}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v15

    invoke-static {v15}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v15

    invoke-interface {v15, v14, v3}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    cmpg-float v14, v13, v8

    if-nez v14, :cond_6

    :goto_3
    iget v11, v1, LHf7UDa;->l844Z:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v8, v11, v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    new-instance v8, LIPoyhj8j;

    invoke-direct {v8, v1, v10, v0}, LIPoyhj8j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, v3, LQWSvP;->ADIKda:LEevsR;

    iput-object v4, v3, LQWSvP;->AAWjF6fH:LOeH2scV0n;

    iput v9, v3, LQWSvP;->LyrUgTu:I

    invoke-interface {v3}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, v8, v3}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    :goto_4
    return-object v12

    :cond_a
    :goto_5
    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iput-wide v6, v1, LHf7UDa;->whjgU:J

    iput-object v5, v1, LHf7UDa;->ezDzCv6:LYWZ9qI;

    iput-boolean v10, v1, LHf7UDa;->ul9uLJUM:Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_7
    iput-wide v6, v1, LHf7UDa;->whjgU:J

    iput-object v5, v1, LHf7UDa;->ezDzCv6:LYWZ9qI;

    iput-boolean v10, v1, LHf7UDa;->ul9uLJUM:Z

    throw v0
.end method
