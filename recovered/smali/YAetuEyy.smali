.class public final synthetic LYAetuEyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LYAetuEyy;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYAetuEyy;->QVd7WzeM:LOeH2scV0n;

    iput-object p2, p0, LYAetuEyy;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LOeH2scV0n;II)V
    .locals 0

    .line 11
    iput p4, p0, LYAetuEyy;->ADIKda:I

    iput-object p1, p0, LYAetuEyy;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LYAetuEyy;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LYAetuEyy;->ADIKda:I

    const/16 v2, 0x31

    const/4 v3, 0x1

    iget-object v4, v0, LYAetuEyy;->AAWjF6fH:Ljava/lang/String;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, LYAetuEyy;->QVd7WzeM:LOeH2scV0n;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v4, v6, v0, v1}, LiXdhs7R;->HFMOOd6dn(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v15, 0x0

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v12, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v6, :cond_1

    const v0, -0x1ac8bd2c

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Luz;->YjE2wtb2()LPKZt48;

    move-result-object v7

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    sget v0, LXcKdE5p6S;->pCMOplmOO:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const-string v8, "Back"

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_1
    iget-object v8, v0, LYAetuEyy;->AAWjF6fH:Ljava/lang/String;

    if-eqz v8, :cond_2

    const v0, -0x1ac348d7

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v7

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    sget v0, LXcKdE5p6S;->pCMOplmOO:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_2
    const v0, -0x1abe7b60

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LMJlnE7;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LPKZt48;

    sget-wide v10, LXcKdE5p6S;->nxY6Wnl:J

    sget v0, LXcKdE5p6S;->pCMOplmOO:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const-string v8, "Close"

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v4, v6, v0, v1}, LlEaEuxc;->QVd7WzeM(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v4, v6, v0, v1}, LWRD4fCj7;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v4, v6, v0, v1}, LXMgOicf;->HFMOOd6dn(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v4, v6, v0, v1}, LXMgOicf;->UgSSdblux(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v4, v6, v0, v1}, Ls4;->u7AVZt5(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
