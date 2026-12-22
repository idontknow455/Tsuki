.class public final LylbcK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LTYxuuP;

.field public final synthetic ETXmI:LsQ1y4Win;

.field public final synthetic K9OlLG:Lg1HAniyh;

.field public final synthetic LyrUgTu:LHZG6iE9;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:LQSmcwHoKz;

.field public final synthetic wZgCypW:LHZG6iE9;

.field public final synthetic yzolvGg:Lfz3a4;


# direct methods
.method public constructor <init>(LTYxuuP;ZZLsQ1y4Win;Lfz3a4;LHZG6iE9;LHZG6iE9;Lg1HAniyh;LQSmcwHoKz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LylbcK;->ADIKda:LTYxuuP;

    iput-boolean p2, p0, LylbcK;->AAWjF6fH:Z

    iput-boolean p3, p0, LylbcK;->QVd7WzeM:Z

    iput-object p4, p0, LylbcK;->ETXmI:LsQ1y4Win;

    iput-object p5, p0, LylbcK;->yzolvGg:Lfz3a4;

    iput-object p6, p0, LylbcK;->LyrUgTu:LHZG6iE9;

    iput-object p7, p0, LylbcK;->wZgCypW:LHZG6iE9;

    iput-object p8, p0, LylbcK;->K9OlLG:Lg1HAniyh;

    iput-object p9, p0, LylbcK;->VqSO4Lt:LQSmcwHoKz;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LHZG6iE9;

    move-object/from16 v14, p2

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LMxOrvpb7;->j8bBm6Bc:LMxOrvpb7;

    iget-object v4, v0, LylbcK;->ADIKda:LTYxuuP;

    iget-object v4, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, v4, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    new-instance v5, LC5wvHR;

    iget-object v6, v0, LylbcK;->VqSO4Lt:LQSmcwHoKz;

    move-object v7, v3

    iget-boolean v3, v0, LylbcK;->AAWjF6fH:Z

    iget-object v8, v0, LylbcK;->yzolvGg:Lfz3a4;

    iget-object v11, v0, LylbcK;->K9OlLG:Lg1HAniyh;

    invoke-direct {v5, v3, v8, v11, v6}, LC5wvHR;-><init>(ZLfz3a4;Lg1HAniyh;LQSmcwHoKz;)V

    const v6, 0x53ffaf45

    invoke-static {v6, v5, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v15, v1, 0x70

    move-object v1, v4

    iget-boolean v4, v0, LylbcK;->QVd7WzeM:Z

    iget-object v5, v0, LylbcK;->ETXmI:LsQ1y4Win;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v9, v6

    move-object v6, v8

    iget-object v8, v0, LylbcK;->LyrUgTu:LHZG6iE9;

    move-object v10, v9

    const/4 v9, 0x0

    iget-object v0, v0, LylbcK;->wZgCypW:LHZG6iE9;

    const/4 v12, 0x0

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v15}, LMxOrvpb7;->HFMOOd6dn(Ljava/lang/String;LHZG6iE9;ZZLsQ1y4Win;Lfz3a4;ZLHZG6iE9;LHZG6iE9;LHZG6iE9;Lg1HAniyh;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
