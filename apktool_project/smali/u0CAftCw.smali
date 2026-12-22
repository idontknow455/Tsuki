.class public final Lu0CAftCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:LTYxuuP;

.field public final synthetic K9OlLG:LMh1YfN8t;

.field public final synthetic LjzdkTaiR:LHZG6iE9;

.field public final synthetic LyrUgTu:Z

.field public final synthetic O6GpiiET:LsQ1y4Win;

.field public final synthetic QVd7WzeM:Lg1HAniyh;

.field public final synthetic VqSO4Lt:LXpHwyHLfo;

.field public final synthetic kYyJL6z:LQSmcwHoKz;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:I

.field public final synthetic v1apS:Lfz3a4;

.field public final synthetic wZgCypW:Lk9aSAXlAz;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public constructor <init>(LxxxBs8;LHZG6iE9;Lg1HAniyh;LTYxuuP;LdLG4I;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;Lfz3a4;LHZG6iE9;LQSmcwHoKz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0CAftCw;->ADIKda:LxxxBs8;

    iput-object p2, p0, Lu0CAftCw;->AAWjF6fH:LHZG6iE9;

    iput-object p3, p0, Lu0CAftCw;->QVd7WzeM:Lg1HAniyh;

    iput-object p4, p0, Lu0CAftCw;->ETXmI:LTYxuuP;

    iput-object p5, p0, Lu0CAftCw;->yzolvGg:LdLG4I;

    iput-boolean p6, p0, Lu0CAftCw;->LyrUgTu:Z

    iput-object p7, p0, Lu0CAftCw;->wZgCypW:Lk9aSAXlAz;

    iput-object p8, p0, Lu0CAftCw;->K9OlLG:LMh1YfN8t;

    iput-object p9, p0, Lu0CAftCw;->VqSO4Lt:LXpHwyHLfo;

    iput-boolean p10, p0, Lu0CAftCw;->qLct9R1Ik:Z

    iput p11, p0, Lu0CAftCw;->rj2oTU:I

    iput p12, p0, Lu0CAftCw;->rGxYDgGQl:I

    iput-object p13, p0, Lu0CAftCw;->O6GpiiET:LsQ1y4Win;

    iput-object p14, p0, Lu0CAftCw;->v1apS:Lfz3a4;

    iput-object p15, p0, Lu0CAftCw;->LjzdkTaiR:LHZG6iE9;

    move-object/from16 p1, p16

    iput-object p1, p0, Lu0CAftCw;->kYyJL6z:LQSmcwHoKz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    if-eqz v1, :cond_3

    iget-object v1, v0, Lu0CAftCw;->AAWjF6fH:LHZG6iE9;

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_2

    const v1, -0x715731da

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v3, :cond_1

    new-instance v1, Lrr7SV;

    const/16 v3, 0x8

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
    const v1, -0x71515713

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1
    iget-object v1, v0, Lu0CAftCw;->ADIKda:LxxxBs8;

    invoke-interface {v1, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const v2, 0x7f100047

    invoke-static {v2, v15}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->f6rOkeW(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    new-instance v13, LT6lqm57d;

    iget-object v11, v0, Lu0CAftCw;->QVd7WzeM:Lg1HAniyh;

    iget-wide v3, v11, Lg1HAniyh;->ADIKda:J

    invoke-direct {v13, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v3, LylbcK;

    iget-object v10, v0, Lu0CAftCw;->LjzdkTaiR:LHZG6iE9;

    iget-object v12, v0, Lu0CAftCw;->kYyJL6z:LQSmcwHoKz;

    iget-object v4, v0, Lu0CAftCw;->ETXmI:LTYxuuP;

    iget-boolean v5, v0, Lu0CAftCw;->LyrUgTu:Z

    iget-boolean v6, v0, Lu0CAftCw;->qLct9R1Ik:Z

    iget-object v7, v0, Lu0CAftCw;->O6GpiiET:LsQ1y4Win;

    iget-object v8, v0, Lu0CAftCw;->v1apS:Lfz3a4;

    iget-object v9, v0, Lu0CAftCw;->AAWjF6fH:LHZG6iE9;

    invoke-direct/range {v3 .. v12}, LylbcK;-><init>(LTYxuuP;ZZLsQ1y4Win;Lfz3a4;LHZG6iE9;LHZG6iE9;Lg1HAniyh;LQSmcwHoKz;)V

    const v1, 0x2834ae32

    invoke-static {v1, v3, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    const/high16 v17, 0x30000

    const/16 v18, 0x1000

    iget-object v1, v0, Lu0CAftCw;->yzolvGg:LdLG4I;

    move-object v3, v4

    iget-object v4, v0, Lu0CAftCw;->wZgCypW:Lk9aSAXlAz;

    move-object v9, v3

    move v3, v5

    iget-object v5, v0, Lu0CAftCw;->K9OlLG:LMh1YfN8t;

    move-object v10, v7

    move v7, v6

    iget-object v6, v0, Lu0CAftCw;->VqSO4Lt:LXpHwyHLfo;

    move-object v12, v8

    iget v8, v0, Lu0CAftCw;->rj2oTU:I

    iget v0, v0, Lu0CAftCw;->rGxYDgGQl:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v9

    move v9, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, LZQ9rhrD;->f6rOkeW(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
