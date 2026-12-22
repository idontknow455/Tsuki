.class public abstract LE7IuFwoX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4170000000000000L    # 1.6777216E7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    sput v0, LE7IuFwoX;->f6rOkeW:I

    return-void
.end method

.method public static final f6rOkeW(LAo4Wt;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x3bcf5699

    invoke-virtual {v1, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LAo4Wt;->f6rOkeW:Lku1nCC8J;

    invoke-static {v3}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEhLcTT;

    if-nez v3, :cond_1

    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, LIM7Vk;

    invoke-direct {v3, v0, v2, v4}, LIM7Vk;-><init>(LAo4Wt;II)V

    iput-object v3, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_1
    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    sget-wide v8, LXcKdE5p6S;->LyrUgTu:J

    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    sget-wide v14, LXcKdE5p6S;->nxY6Wnl:J

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v7, :cond_2

    new-instance v5, LDG75g0toQ;

    invoke-direct {v5, v0, v6}, LDG75g0toQ;-><init>(LAo4Wt;I)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LOeH2scV0n;

    new-instance v7, LaKkBB3WU;

    const/16 v10, 0xa

    invoke-direct {v7, v0, v10, v4}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v10, -0x5a611a51

    invoke-static {v10, v7, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    new-instance v10, LKdu3iXl5e;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v4}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v11, 0x64aab4b3

    invoke-static {v11, v10, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    new-instance v11, LaKkBB3WU;

    const/16 v6, 0xb

    invoke-direct {v11, v3, v6, v4}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x546da874

    invoke-static {v3, v11, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    const/16 v19, 0x36

    const/16 v20, 0x329c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v1, v5

    move-object v5, v10

    const-wide/16 v10, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const v18, 0x61b0030

    move-object/from16 v17, p1

    invoke-static/range {v1 .. v20}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LIM7Vk;

    move/from16 v3, p2

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, LIM7Vk;-><init>(LAo4Wt;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method
