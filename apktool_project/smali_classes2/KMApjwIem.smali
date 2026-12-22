.class public final synthetic LKMApjwIem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LDzgBfVgY;

.field public final synthetic ETXmI:LrDGEZzxE;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;JJLrDGEZzxE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKMApjwIem;->ADIKda:LDzgBfVgY;

    iput-wide p2, p0, LKMApjwIem;->AAWjF6fH:J

    iput-wide p4, p0, LKMApjwIem;->QVd7WzeM:J

    iput-object p6, p0, LKMApjwIem;->ETXmI:LrDGEZzxE;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljmuqr;

    move-object/from16 v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v10, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LKMApjwIem;->ETXmI:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    if-ne v1, v3, :cond_3

    const v1, 0x3ba04694

    invoke-virtual {v10, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, p1, 0xe

    const/16 v12, 0x78

    iget-object v1, p0, LKMApjwIem;->ADIKda:LDzgBfVgY;

    iget-wide v2, p0, LKMApjwIem;->AAWjF6fH:J

    iget-wide v4, p0, LKMApjwIem;->QVd7WzeM:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    :goto_2
    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_3
    const p0, 0x3b42340f

    invoke-virtual {v10, p0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
