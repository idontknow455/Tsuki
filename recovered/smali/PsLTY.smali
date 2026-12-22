.class public final LPsLTY;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:LXaeDjnlqw;

.field public ADIKda:I

.field public final synthetic ETXmI:LMDnhcUMvd;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LMDnhcUMvd;JLbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LPsLTY;->ETXmI:LMDnhcUMvd;

    iput-wide p2, p0, LPsLTY;->yzolvGg:J

    iput-object p4, p0, LPsLTY;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LPsLTY;->AAWjF6fH:LXaeDjnlqw;

    iget-wide v3, v0, LPsLTY;->QVd7WzeM:J

    iget v2, v0, LPsLTY;->ADIKda:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LPsLTY;->ETXmI:LMDnhcUMvd;

    iget-wide v5, v2, LMDnhcUMvd;->ul9uLJUM:J

    cmp-long v5, v3, v5

    if-gtz v5, :cond_2

    move/from16 v16, v10

    goto/16 :goto_3

    :cond_2
    iget v5, v2, LMDnhcUMvd;->HFMOOd6dn:I

    add-int/2addr v5, v10

    iput v5, v2, LMDnhcUMvd;->HFMOOd6dn:I

    iget-object v5, v2, LMDnhcUMvd;->whjgU:LXaeDjnlqw;

    if-eqz v5, :cond_7

    iget v7, v2, LMDnhcUMvd;->f6rOkeW:F

    iget v8, v5, LXaeDjnlqw;->f6rOkeW:I

    iget v11, v1, LXaeDjnlqw;->f6rOkeW:I

    if-ne v8, v11, :cond_7

    iget v11, v5, LXaeDjnlqw;->whjgU:I

    iget v12, v1, LXaeDjnlqw;->whjgU:I

    if-eq v11, v12, :cond_3

    goto/16 :goto_1

    :cond_3
    mul-int/2addr v8, v11

    if-nez v8, :cond_4

    goto/16 :goto_1

    :cond_4
    const/high16 v11, 0x40400000    # 3.0f

    mul-float v12, v7, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v8, :cond_6

    move/from16 v16, v10

    iget-object v10, v5, LXaeDjnlqw;->ezDzCv6:[I

    aget v10, v10, v14

    iget-object v9, v1, LXaeDjnlqw;->ezDzCv6:[I

    aget v9, v9, v14

    shr-int/lit8 v6, v10, 0x10

    and-int/lit16 v6, v6, 0xff

    move-object/from16 v17, v5

    shr-int/lit8 v5, v9, 0x10

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    shr-int/lit8 v6, v10, 0x8

    and-int/lit16 v6, v6, 0xff

    move/from16 v18, v6

    shr-int/lit8 v6, v9, 0x8

    and-int/lit16 v6, v6, 0xff

    sub-int v6, v18, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int v10, v5, v6

    add-int/2addr v10, v9

    move/from16 v18, v11

    int-to-long v10, v10

    add-long/2addr v12, v10

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v5, v18

    if-lez v5, :cond_5

    add-int/lit8 v15, v15, 0x1

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v16

    move-object/from16 v5, v17

    move/from16 v11, v18

    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    move/from16 v16, v10

    long-to-double v5, v12

    int-to-double v8, v8

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v10, v8

    div-double/2addr v5, v10

    float-to-double v10, v7

    cmpg-double v5, v5, v10

    if-gtz v5, :cond_8

    int-to-double v5, v15

    div-double/2addr v5, v8

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_8

    iget v1, v2, LMDnhcUMvd;->l844Z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LMDnhcUMvd;->l844Z:I

    goto :goto_2

    :cond_7
    :goto_1
    move/from16 v16, v10

    :cond_8
    iget v10, v2, LMDnhcUMvd;->l844Z:I

    if-lez v10, :cond_9

    iget-object v11, v2, LMDnhcUMvd;->UgSSdblux:Ljava/util/ArrayList;

    new-instance v5, LDEqnt;

    iget-wide v6, v2, LMDnhcUMvd;->ezDzCv6:J

    iget-wide v8, v2, LMDnhcUMvd;->ul9uLJUM:J

    invoke-direct/range {v5 .. v10}, LDEqnt;-><init>(JJI)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v5, 0x0

    iput v5, v2, LMDnhcUMvd;->l844Z:I

    iput-object v1, v2, LMDnhcUMvd;->whjgU:LXaeDjnlqw;

    iput-wide v3, v2, LMDnhcUMvd;->ezDzCv6:J

    :goto_2
    iput-wide v3, v2, LMDnhcUMvd;->ul9uLJUM:J

    :goto_3
    iget v1, v2, LMDnhcUMvd;->HFMOOd6dn:I

    rem-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_a

    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v1, LK7AczM5;->f6rOkeW:LqjhlQy0;

    new-instance v2, Lo887k;

    iget-object v7, v0, LPsLTY;->LyrUgTu:LbcOBOeMNL;

    const/4 v8, 0x0

    iget-wide v5, v0, LPsLTY;->yzolvGg:J

    invoke-direct/range {v2 .. v8}, Lo887k;-><init>(JJLbcOBOeMNL;LSkjdi;)V

    const/4 v5, 0x0

    iput-object v5, v0, LPsLTY;->AAWjF6fH:LXaeDjnlqw;

    iput-wide v3, v0, LPsLTY;->QVd7WzeM:J

    move/from16 v3, v16

    iput v3, v0, LPsLTY;->ADIKda:I

    invoke-static {v1, v2, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LXaeDjnlqw;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v7, p3

    check-cast v7, LSkjdi;

    new-instance v2, LPsLTY;

    iget-wide v4, p0, LPsLTY;->yzolvGg:J

    iget-object v6, p0, LPsLTY;->LyrUgTu:LbcOBOeMNL;

    iget-object v3, p0, LPsLTY;->ETXmI:LMDnhcUMvd;

    invoke-direct/range {v2 .. v7}, LPsLTY;-><init>(LMDnhcUMvd;JLbcOBOeMNL;LSkjdi;)V

    iput-object p1, v2, LPsLTY;->AAWjF6fH:LXaeDjnlqw;

    iput-wide v0, v2, LPsLTY;->QVd7WzeM:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v2, p0}, LPsLTY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
