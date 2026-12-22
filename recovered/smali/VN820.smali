.class public final synthetic LVN820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;ZLclnTCv2M;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LVN820;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVN820;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LVN820;->AAWjF6fH:Z

    iput-object p3, p0, LVN820;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, LVN820;->QVd7WzeM:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLdLG4I;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, LVN820;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVN820;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LVN820;->AAWjF6fH:Z

    iput-boolean p3, p0, LVN820;->QVd7WzeM:Z

    iput-object p4, p0, LVN820;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxxxBs8;ZLtdhKPld;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput p5, p0, LVN820;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LVN820;->AAWjF6fH:Z

    iput-object p2, p0, LVN820;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LVN820;->QVd7WzeM:Z

    iput-object p4, p0, LVN820;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LVN820;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LVN820;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LVN820;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, LOeH2scV0n;

    check-cast v4, LclnTCv2M;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v12, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lf6CweqYTH;

    iget-boolean v8, v0, LVN820;->AAWjF6fH:Z

    iget-boolean v0, v0, LVN820;->QVd7WzeM:Z

    const/4 v7, 0x0

    invoke-static {v7, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->decorateTopBarToggleModifier(LxxxBs8;Z)LxxxBs8;

    move-result-object v7

    invoke-direct {v1, v4, v8, v0}, Lf6CweqYTH;-><init>(LclnTCv2M;ZZ)V

    const v0, 0xc9530a2

    invoke-static {v0, v1, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, LdLG4I;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    move-object v4, v5

    iget-boolean v5, v0, LVN820;->AAWjF6fH:Z

    iget-boolean v6, v0, LVN820;->QVd7WzeM:Z

    invoke-static/range {v4 .. v9}, LrFNUJbAal;->pCMOplmOO(Ljava/lang/String;ZZLdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    move-object v11, v5

    check-cast v11, LxxxBs8;

    move-object v13, v4

    check-cast v13, LtdhKPld;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-boolean v10, v0, LVN820;->AAWjF6fH:Z

    iget-boolean v12, v0, LVN820;->QVd7WzeM:Z

    invoke-static/range {v10 .. v15}, LgFtJR2g0;->f6rOkeW(ZLxxxBs8;ZLtdhKPld;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
