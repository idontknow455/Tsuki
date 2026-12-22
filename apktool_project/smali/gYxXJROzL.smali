.class public abstract LgYxXJROzL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:F

.field public static final f6rOkeW:LAvma1e;

.field public static final ul9uLJUM:F

.field public static final whjgU:LAvma1e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, LNah0nt;->AAWjF6fH:F

    sget v1, LNah0nt;->QVd7WzeM:F

    new-instance v2, LAvma1e;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v3, v1, v3}, LAvma1e;-><init>(FFFF)V

    sput-object v2, LgYxXJROzL;->f6rOkeW:LAvma1e;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v3}, Landroidx/compose/foundation/layout/X5PRUel;->whjgU(FFFF)LAvma1e;

    new-instance v1, LAvma1e;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v3, v2, v3}, LAvma1e;-><init>(FFFF)V

    sput-object v1, LgYxXJROzL;->whjgU:LAvma1e;

    invoke-static {v2, v3, v0, v3}, Landroidx/compose/foundation/layout/X5PRUel;->whjgU(FFFF)LAvma1e;

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, LgYxXJROzL;->ezDzCv6:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, LgYxXJROzL;->ul9uLJUM:F

    return-void
.end method

.method public static ezDzCv6(JLA9wpCYS;)LZG7Yauy;
    .locals 9

    sget-wide v1, LFLGa5;->yzolvGg:J

    sget-object v0, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p2, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAuZolZg1;

    invoke-static {p2}, LgYxXJROzL;->whjgU(LAuZolZg1;)LZG7Yauy;

    move-result-object v0

    move-wide v5, v1

    move-wide v7, v1

    move-wide v3, p0

    invoke-virtual/range {v0 .. v8}, LZG7Yauy;->f6rOkeW(JJJJ)LZG7Yauy;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(JJLA9wpCYS;)LZG7Yauy;
    .locals 16

    sget-wide v5, LFLGa5;->yzolvGg:J

    sget-object v0, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAuZolZg1;

    iget-object v1, v0, LAuZolZg1;->A05T2PMh:LZG7Yauy;

    if-nez v1, :cond_0

    new-instance v7, LZG7Yauy;

    sget-object v1, LmerbN6e;->UgSSdblux:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v8

    sget-object v1, LmerbN6e;->ETXmI:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v10

    sget-object v1, LmerbN6e;->HFMOOd6dn:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v1

    sget v3, LmerbN6e;->pCMOplmOO:F

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    sget-object v1, LmerbN6e;->ADIKda:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v1

    sget v3, LmerbN6e;->AAWjF6fH:F

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v14

    invoke-direct/range {v7 .. v15}, LZG7Yauy;-><init>(JJJJ)V

    iput-object v7, v0, LAuZolZg1;->A05T2PMh:LZG7Yauy;

    move-object v0, v7

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    move-wide v7, v5

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-virtual/range {v0 .. v8}, LZG7Yauy;->f6rOkeW(JJJJ)LZG7Yauy;

    move-result-object v0

    return-object v0
.end method

.method public static whjgU(LAuZolZg1;)LZG7Yauy;
    .locals 10

    iget-object v0, p0, LAuZolZg1;->VIhQS3:LZG7Yauy;

    if-nez v0, :cond_0

    new-instance v1, LZG7Yauy;

    sget-wide v2, LFLGa5;->ETXmI:J

    sget-object v0, LahYTF0COw;->UgSSdblux:Lh7SNN;

    invoke-static {p0, v0}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v4

    sget-object v0, LahYTF0COw;->ul9uLJUM:Lh7SNN;

    invoke-static {p0, v0}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v6

    sget v0, LahYTF0COw;->l844Z:F

    invoke-static {v6, v7, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, LZG7Yauy;-><init>(JJJJ)V

    iput-object v1, p0, LAuZolZg1;->VIhQS3:LZG7Yauy;

    return-object v1

    :cond_0
    return-object v0
.end method
