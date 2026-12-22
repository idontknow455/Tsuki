.class public final synthetic Lyo7hO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LTXEfk3;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LTXEfk3;I)V
    .locals 0

    iput p2, p0, Lyo7hO;->ADIKda:I

    iput-object p1, p0, Lyo7hO;->AAWjF6fH:LTXEfk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lyo7hO;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lyo7hO;->AAWjF6fH:LTXEfk3;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v7, v3

    :cond_1
    move v3, v7

    and-int/lit8 v4, v3, 0x13

    if-eq v4, v2, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v11, v2, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, LTXEfk3;->ADIKda:Z

    if-nez v2, :cond_3

    const v2, 0x6fb513dc

    invoke-virtual {v11, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v9, LXcKdE5p6S;->rj2oTU:J

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    :goto_1
    invoke-virtual {v11, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    const v2, -0x7c2c21a7

    invoke-virtual {v11, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :goto_2
    and-int/lit8 v2, v3, 0xe

    invoke-static {v0, v11, v2}, Lb7;->pCMOplmOO(Ljava/lang/String;LA9wpCYS;I)V

    iput-boolean v5, p0, LTXEfk3;->ADIKda:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_6

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v3, v4

    :cond_5
    or-int/2addr v7, v3

    :cond_6
    move v3, v7

    and-int/lit8 v4, v3, 0x13

    if-eq v4, v2, :cond_7

    goto :goto_4

    :cond_7
    move v6, v5

    :goto_4
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v11, v2, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, LTXEfk3;->ADIKda:Z

    if-nez v2, :cond_8

    const v2, -0x44864767

    invoke-virtual {v11, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v9, LXcKdE5p6S;->rj2oTU:J

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    :goto_5
    invoke-virtual {v11, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_8
    const v2, -0x4da20624

    invoke-virtual {v11, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_5

    :goto_6
    and-int/lit8 v2, v3, 0xe

    invoke-static {v0, v11, v2}, LhIZMnwM;->ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V

    iput-boolean v5, p0, LTXEfk3;->ADIKda:Z

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
