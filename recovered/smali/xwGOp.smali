.class public final synthetic LxwGOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LxxxBs8;

.field public final synthetic QVd7WzeM:LPKZt48;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPKZt48;ZJLxxxBs8;LOeH2scV0n;III)V
    .locals 0

    iput p10, p0, LxwGOp;->ADIKda:I

    iput-object p1, p0, LxwGOp;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LxwGOp;->QVd7WzeM:LPKZt48;

    iput-boolean p3, p0, LxwGOp;->ETXmI:Z

    iput-wide p4, p0, LxwGOp;->yzolvGg:J

    iput-object p6, p0, LxwGOp;->LyrUgTu:LxxxBs8;

    iput-object p7, p0, LxwGOp;->wZgCypW:LOeH2scV0n;

    iput p8, p0, LxwGOp;->K9OlLG:I

    iput p9, p0, LxwGOp;->VqSO4Lt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LxwGOp;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LxwGOp;->K9OlLG:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v4, v0, LxwGOp;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, v0, LxwGOp;->QVd7WzeM:LPKZt48;

    iget-boolean v6, v0, LxwGOp;->ETXmI:Z

    iget-wide v7, v0, LxwGOp;->yzolvGg:J

    iget-object v9, v0, LxwGOp;->LyrUgTu:LxxxBs8;

    iget-object v10, v0, LxwGOp;->wZgCypW:LOeH2scV0n;

    iget v13, v0, LxwGOp;->VqSO4Lt:I

    invoke-static/range {v4 .. v13}, LQ0RgxZDQx;->f6rOkeW(Ljava/lang/String;LPKZt48;ZJLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, p1

    check-cast v21, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v22

    iget-object v14, v0, LxwGOp;->AAWjF6fH:Ljava/lang/String;

    iget-object v15, v0, LxwGOp;->QVd7WzeM:LPKZt48;

    iget-boolean v1, v0, LxwGOp;->ETXmI:Z

    iget-wide v3, v0, LxwGOp;->yzolvGg:J

    iget-object v5, v0, LxwGOp;->LyrUgTu:LxxxBs8;

    iget-object v6, v0, LxwGOp;->wZgCypW:LOeH2scV0n;

    iget v0, v0, LxwGOp;->VqSO4Lt:I

    move/from16 v23, v0

    move/from16 v16, v1

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, La21;->LjzdkTaiR(Ljava/lang/String;LPKZt48;ZJLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
