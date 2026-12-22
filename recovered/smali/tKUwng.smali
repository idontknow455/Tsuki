.class public final LtKUwng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:LHZG6iE9;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LHZG6iE9;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LQSmcwHoKz;

.field public final synthetic VqSO4Lt:LI5TUgJER;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLHZG6iE9;LI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtKUwng;->ADIKda:LHZG6iE9;

    iput-object p2, p0, LtKUwng;->AAWjF6fH:LHZG6iE9;

    iput-object p3, p0, LtKUwng;->QVd7WzeM:LQSmcwHoKz;

    iput-wide p4, p0, LtKUwng;->ETXmI:J

    iput-wide p6, p0, LtKUwng;->yzolvGg:J

    iput-wide p8, p0, LtKUwng;->LyrUgTu:J

    iput-wide p10, p0, LtKUwng;->wZgCypW:J

    iput-object p12, p0, LtKUwng;->K9OlLG:LHZG6iE9;

    iput-object p13, p0, LtKUwng;->VqSO4Lt:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lszxk6Eb;

    iget-object v2, v0, LtKUwng;->K9OlLG:LHZG6iE9;

    iget-object v3, v0, LtKUwng;->VqSO4Lt:LI5TUgJER;

    invoke-direct {v1, v2, v3, v4}, Lszxk6Eb;-><init>(LHZG6iE9;LI5TUgJER;I)V

    const v2, 0x51830875

    invoke-static {v2, v1, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    sget-object v2, LkpF3wsvz;->HFMOOd6dn:Lh7SNN;

    invoke-static {v2, v15}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v7

    iget-wide v13, v0, LtKUwng;->wZgCypW:J

    const/16 v16, 0x6

    move-object v2, v1

    move-object v3, v2

    iget-object v2, v0, LtKUwng;->ADIKda:LHZG6iE9;

    move-object v4, v3

    iget-object v3, v0, LtKUwng;->AAWjF6fH:LHZG6iE9;

    move-object v5, v4

    iget-object v4, v0, LtKUwng;->QVd7WzeM:LQSmcwHoKz;

    move-object v9, v5

    iget-wide v5, v0, LtKUwng;->ETXmI:J

    move-object v11, v9

    iget-wide v9, v0, LtKUwng;->yzolvGg:J

    move-object v12, v2

    iget-wide v1, v0, LtKUwng;->LyrUgTu:J

    move-object v0, v11

    move-wide/from16 v17, v1

    move-object v2, v12

    move-wide/from16 v11, v17

    const/4 v1, 0x0

    invoke-static/range {v0 .. v16}, LAe1Rkn;->f6rOkeW(LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJJLA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
