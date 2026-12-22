.class public final synthetic LxC5ZscJZR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LXNeNLHcM;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LDzgBfVgY;


# direct methods
.method public synthetic constructor <init>(ILXNeNLHcM;JJLDzgBfVgY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxC5ZscJZR;->ADIKda:I

    iput-object p2, p0, LxC5ZscJZR;->AAWjF6fH:LXNeNLHcM;

    iput-wide p3, p0, LxC5ZscJZR;->QVd7WzeM:J

    iput-wide p5, p0, LxC5ZscJZR;->ETXmI:J

    iput-object p7, p0, LxC5ZscJZR;->yzolvGg:LDzgBfVgY;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljmuqr;

    move-object/from16 v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, LxC5ZscJZR;->ADIKda:I

    iget-wide v5, p0, LxC5ZscJZR;->QVd7WzeM:J

    iget-wide v7, p0, LxC5ZscJZR;->ETXmI:J

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const p0, -0x71f5e1ff

    invoke-virtual {v10, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    const v2, -0x71f5fbc8

    invoke-virtual {v10, v2}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, v1, 0xe

    const/16 v12, 0x78

    iget-object v1, p0, LxC5ZscJZR;->yzolvGg:LDzgBfVgY;

    move-wide v2, v5

    const/4 v6, 0x0

    move-wide v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    move-wide v2, v5

    move-wide v4, v7

    const v6, -0x71f616ab

    invoke-virtual {v10, v6}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, v1, 0xe

    const/16 v12, 0x78

    iget-object v1, p0, LxC5ZscJZR;->AAWjF6fH:LXNeNLHcM;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
