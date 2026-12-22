.class public final synthetic LkhF5iL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:LEevsR;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(IILjava/util/LinkedHashMap;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    const/4 p9, 0x1

    iput p9, p0, LkhF5iL;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LkhF5iL;->AAWjF6fH:I

    iput p2, p0, LkhF5iL;->QVd7WzeM:I

    iput-object p3, p0, LkhF5iL;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p4, p0, LkhF5iL;->ETXmI:Z

    iput-object p5, p0, LkhF5iL;->yzolvGg:LOeH2scV0n;

    iput-object p6, p0, LkhF5iL;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LkhF5iL;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LkhF5iL;->VqSO4Lt:LEevsR;

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LkhF5iL;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhF5iL;->yzolvGg:LOeH2scV0n;

    iput-object p2, p0, LkhF5iL;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p3, p0, LkhF5iL;->ETXmI:Z

    iput-object p4, p0, LkhF5iL;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LkhF5iL;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LkhF5iL;->VqSO4Lt:LEevsR;

    iput p7, p0, LkhF5iL;->AAWjF6fH:I

    iput p8, p0, LkhF5iL;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;II)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput v0, p0, LkhF5iL;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhF5iL;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LkhF5iL;->K9OlLG:Ljava/lang/Object;

    iput-boolean p3, p0, LkhF5iL;->ETXmI:Z

    iput-object p4, p0, LkhF5iL;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LkhF5iL;->VqSO4Lt:LEevsR;

    iput-object p6, p0, LkhF5iL;->yzolvGg:LOeH2scV0n;

    iput p7, p0, LkhF5iL;->AAWjF6fH:I

    iput p8, p0, LkhF5iL;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LkhF5iL;->ADIKda:I

    iget v2, v0, LkhF5iL;->AAWjF6fH:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x1

    iget-object v5, v0, LkhF5iL;->VqSO4Lt:LEevsR;

    iget-object v6, v0, LkhF5iL;->LyrUgTu:Ljava/lang/Object;

    iget-object v7, v0, LkhF5iL;->K9OlLG:Ljava/lang/Object;

    iget-object v8, v0, LkhF5iL;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, LPKZt48;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, LxxxBs8;

    move-object v13, v5

    check-cast v13, LHZG6iE9;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v16

    iget-boolean v11, v0, LkhF5iL;->ETXmI:Z

    iget-object v14, v0, LkhF5iL;->yzolvGg:LOeH2scV0n;

    iget v0, v0, LkhF5iL;->QVd7WzeM:I

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LSzY3wFc;->whjgU(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;LA9wpCYS;II)V

    return-object v3

    :pswitch_0
    move-object/from16 v19, v6

    check-cast v19, Ljava/util/LinkedHashMap;

    move-object/from16 v22, v8

    check-cast v22, LOeH2scV0n;

    move-object/from16 v23, v7

    check-cast v23, LOeH2scV0n;

    move-object/from16 v24, v5

    check-cast v24, LOeH2scV0n;

    move-object/from16 v25, p1

    check-cast v25, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v26

    iget v1, v0, LkhF5iL;->AAWjF6fH:I

    iget v2, v0, LkhF5iL;->QVd7WzeM:I

    iget-boolean v4, v0, LkhF5iL;->ETXmI:Z

    iget-object v0, v0, LkhF5iL;->yzolvGg:LOeH2scV0n;

    move-object/from16 v21, v0

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v20, v4

    invoke-static/range {v17 .. v26}, LmkhcLAB;->wZgCypW(IILjava/util/LinkedHashMap;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v6, LxxxBs8;

    check-cast v8, LdMxuUsHB;

    move-object v9, v7

    check-cast v9, LQSmcwHoKz;

    move-object v10, v5

    check-cast v10, LI5TUgJER;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v5, v0, LkhF5iL;->yzolvGg:LOeH2scV0n;

    iget-boolean v7, v0, LkhF5iL;->ETXmI:Z

    iget v13, v0, LkhF5iL;->QVd7WzeM:I

    invoke-static/range {v5 .. v13}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
