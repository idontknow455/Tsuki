.class public final synthetic LUwWpSw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LclnTCv2M;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUwWpSw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUwWpSw;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LUwWpSw;->ETXmI:LclnTCv2M;

    iput-boolean p3, p0, LUwWpSw;->QVd7WzeM:Z

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;ZLclnTCv2M;I)V
    .locals 0

    .line 13
    iput p4, p0, LUwWpSw;->ADIKda:I

    iput-object p1, p0, LUwWpSw;->AAWjF6fH:LOeH2scV0n;

    iput-boolean p2, p0, LUwWpSw;->QVd7WzeM:Z

    iput-object p3, p0, LUwWpSw;->ETXmI:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LUwWpSw;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/16 v4, 0x10

    iget-object v5, v0, LUwWpSw;->ETXmI:LclnTCv2M;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v13, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v8, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, LW8CJC;

    const/4 v3, 0x2

    iget-boolean v9, v0, LUwWpSw;->QVd7WzeM:Z

    invoke-direct {v1, v5, v9, v3}, LW8CJC;-><init>(LclnTCv2M;ZI)V

    const v3, 0x369f0cde

    invoke-static {v3, v1, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0x180030

    const/16 v15, 0x38

    iget-object v7, v0, LUwWpSw;->AAWjF6fH:LOeH2scV0n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_2

    move v3, v6

    :cond_2
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v13, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, LW8CJC;

    iget-boolean v9, v0, LUwWpSw;->QVd7WzeM:Z

    invoke-direct {v1, v5, v9, v6}, LW8CJC;-><init>(LclnTCv2M;ZI)V

    const v3, -0x796a1981

    invoke-static {v3, v1, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0x180030

    const/16 v15, 0x38

    iget-object v7, v0, LUwWpSw;->AAWjF6fH:LOeH2scV0n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_4

    move v3, v6

    :cond_4
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v13, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, LW8CJC;

    const/4 v3, 0x3

    iget-boolean v4, v0, LUwWpSw;->QVd7WzeM:Z

    invoke-direct {v1, v5, v4, v3}, LW8CJC;-><init>(LclnTCv2M;ZI)V

    const v3, 0x767a7362

    invoke-static {v3, v1, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0x180030

    const/16 v15, 0x3c

    iget-object v7, v0, LUwWpSw;->AAWjF6fH:LOeH2scV0n;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
