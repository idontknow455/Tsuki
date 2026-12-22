.class public final LcA85T7IC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:Lg1HAniyh;

.field public final synthetic K9OlLG:Lk9aSAXlAz;

.field public final synthetic LjzdkTaiR:Lfz3a4;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic O6GpiiET:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:LMh1YfN8t;

.field public final synthetic kYyJL6z:LHZG6iE9;

.field public final synthetic nccOKIk2y:LQSmcwHoKz;

.field public final synthetic qLct9R1Ik:LXpHwyHLfo;

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:Z

.field public final synthetic u7AVZt5:LHZG6iE9;

.field public final synthetic v1apS:LsQ1y4Win;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LxxxBs8;LHZG6iE9;ZLg1HAniyh;Ljava/lang/String;LdLG4I;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;Lfz3a4;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcA85T7IC3;->ADIKda:LxxxBs8;

    iput-object p2, p0, LcA85T7IC3;->AAWjF6fH:LHZG6iE9;

    iput-boolean p3, p0, LcA85T7IC3;->QVd7WzeM:Z

    iput-object p4, p0, LcA85T7IC3;->ETXmI:Lg1HAniyh;

    iput-object p5, p0, LcA85T7IC3;->yzolvGg:Ljava/lang/String;

    iput-object p6, p0, LcA85T7IC3;->LyrUgTu:LdLG4I;

    iput-boolean p7, p0, LcA85T7IC3;->wZgCypW:Z

    iput-object p8, p0, LcA85T7IC3;->K9OlLG:Lk9aSAXlAz;

    iput-object p9, p0, LcA85T7IC3;->VqSO4Lt:LMh1YfN8t;

    iput-object p10, p0, LcA85T7IC3;->qLct9R1Ik:LXpHwyHLfo;

    iput-boolean p11, p0, LcA85T7IC3;->rj2oTU:Z

    iput p12, p0, LcA85T7IC3;->rGxYDgGQl:I

    iput p13, p0, LcA85T7IC3;->O6GpiiET:I

    iput-object p14, p0, LcA85T7IC3;->v1apS:LsQ1y4Win;

    iput-object p15, p0, LcA85T7IC3;->LjzdkTaiR:Lfz3a4;

    move-object/from16 p1, p16

    iput-object p1, p0, LcA85T7IC3;->kYyJL6z:LHZG6iE9;

    move-object/from16 p1, p17

    iput-object p1, p0, LcA85T7IC3;->u7AVZt5:LHZG6iE9;

    move-object/from16 p1, p18

    iput-object p1, p0, LcA85T7IC3;->nccOKIk2y:LQSmcwHoKz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LcA85T7IC3;->AAWjF6fH:LHZG6iE9;

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_2

    const v1, -0x35da2c2d

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v3, :cond_1

    new-instance v1, Lrr7SV;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lrr7SV;-><init>(I)V

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LdLG4I;

    invoke-static {v2, v4, v1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v6

    invoke-static {v15}, Ls6jImW7A;->wZgCypW(LA9wpCYS;)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    invoke-virtual {v15, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_2
    const v1, -0x35d45166    # -2812838.5f

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1
    iget-object v1, v0, LcA85T7IC3;->ADIKda:LxxxBs8;

    invoke-interface {v1, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const v2, 0x7f100047

    invoke-static {v2, v15}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, LcA85T7IC3;->QVd7WzeM:Z

    if-eqz v3, :cond_3

    new-instance v4, LdJXlO9avQ;

    const/16 v6, 0xb

    invoke-direct {v4, v2, v6}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    :cond_3
    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/K1RHrz;->f6rOkeW(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    new-instance v13, LT6lqm57d;

    iget-object v1, v0, LcA85T7IC3;->ETXmI:Lg1HAniyh;

    if-eqz v3, :cond_4

    iget-wide v3, v1, Lg1HAniyh;->AAWjF6fH:J

    goto :goto_2

    :cond_4
    iget-wide v3, v1, Lg1HAniyh;->ADIKda:J

    :goto_2
    invoke-direct {v13, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v16, Lv63pcZwAb;

    iget-object v3, v0, LcA85T7IC3;->u7AVZt5:LHZG6iE9;

    iget-object v4, v0, LcA85T7IC3;->nccOKIk2y:LQSmcwHoKz;

    iget-object v5, v0, LcA85T7IC3;->yzolvGg:Ljava/lang/String;

    iget-boolean v6, v0, LcA85T7IC3;->wZgCypW:Z

    iget-boolean v7, v0, LcA85T7IC3;->rj2oTU:Z

    iget-object v10, v0, LcA85T7IC3;->v1apS:LsQ1y4Win;

    iget-object v12, v0, LcA85T7IC3;->LjzdkTaiR:Lfz3a4;

    iget-boolean v8, v0, LcA85T7IC3;->QVd7WzeM:Z

    iget-object v9, v0, LcA85T7IC3;->AAWjF6fH:LHZG6iE9;

    iget-object v11, v0, LcA85T7IC3;->kYyJL6z:LHZG6iE9;

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v27}, Lv63pcZwAb;-><init>(Ljava/lang/String;ZZLsQ1y4Win;Lfz3a4;ZLHZG6iE9;LHZG6iE9;LHZG6iE9;Lg1HAniyh;LQSmcwHoKz;)V

    move-object/from16 v1, v16

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, LcA85T7IC3;->LyrUgTu:LdLG4I;

    move-object v5, v4

    iget-object v4, v0, LcA85T7IC3;->K9OlLG:Lk9aSAXlAz;

    move-object v6, v5

    iget-object v5, v0, LcA85T7IC3;->VqSO4Lt:LMh1YfN8t;

    move-object v7, v6

    iget-object v6, v0, LcA85T7IC3;->qLct9R1Ik:LXpHwyHLfo;

    iget v8, v0, LcA85T7IC3;->rGxYDgGQl:I

    iget v9, v0, LcA85T7IC3;->O6GpiiET:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, LZQ9rhrD;->whjgU(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
