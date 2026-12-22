.class public final synthetic LIVpXi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIVpXi;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIVpXi;->QVd7WzeM:LOeH2scV0n;

    iput-boolean p2, p0, LIVpXi;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;II)V
    .locals 0

    .line 11
    iput p4, p0, LIVpXi;->ADIKda:I

    iput-boolean p1, p0, LIVpXi;->AAWjF6fH:Z

    iput-object p2, p0, LIVpXi;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LIVpXi;->ADIKda:I

    const/4 v1, 0x1

    iget-object v2, p0, LIVpXi;->QVd7WzeM:LOeH2scV0n;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v4, p0, LIVpXi;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    invoke-static {v4, v2, p0, v0}, LwQ9Vct4zY;->HFMOOd6dn(ZLOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    invoke-static {v4, v2, p0, v0}, LuQ1bq0;->HFMOOd6dn(ZLOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    move-object v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v0, v1

    invoke-virtual {v11, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LMcCPh7;

    invoke-direct {v0, v5, v4}, LMcCPh7;-><init>(IZ)V

    const v1, -0x68e7783

    invoke-static {v1, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3c

    iget-object v5, p0, LIVpXi;->QVd7WzeM:LOeH2scV0n;

    const/4 v6, 0x0

    invoke-static {v6, v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->decorateTopBarToggleModifier(LxxxBs8;Z)LxxxBs8;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
