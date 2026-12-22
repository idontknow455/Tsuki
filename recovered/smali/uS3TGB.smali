.class public final synthetic LuS3TGB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lm9fuUr;

.field public final synthetic K9OlLG:LxIoW1C;

.field public final synthetic LyrUgTu:LIP4dvpDs;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rj2oTU:LxxxBs8;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LnyPG7;


# direct methods
.method public synthetic constructor <init>(FFLm9fuUr;LnyPG7;LIP4dvpDs;JLxIoW1C;FJLxxxBs8;II)V
    .locals 0

    iput p14, p0, LuS3TGB;->ADIKda:I

    iput p1, p0, LuS3TGB;->AAWjF6fH:F

    iput p2, p0, LuS3TGB;->QVd7WzeM:F

    iput-object p3, p0, LuS3TGB;->ETXmI:Lm9fuUr;

    iput-object p4, p0, LuS3TGB;->yzolvGg:LnyPG7;

    iput-object p5, p0, LuS3TGB;->LyrUgTu:LIP4dvpDs;

    iput-wide p6, p0, LuS3TGB;->wZgCypW:J

    iput-object p8, p0, LuS3TGB;->K9OlLG:LxIoW1C;

    iput p9, p0, LuS3TGB;->VqSO4Lt:F

    iput-wide p10, p0, LuS3TGB;->qLct9R1Ik:J

    iput-object p12, p0, LuS3TGB;->rj2oTU:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LuS3TGB;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget v4, v0, LuS3TGB;->AAWjF6fH:F

    iget v5, v0, LuS3TGB;->QVd7WzeM:F

    iget-object v6, v0, LuS3TGB;->ETXmI:Lm9fuUr;

    iget-object v7, v0, LuS3TGB;->yzolvGg:LnyPG7;

    iget-object v8, v0, LuS3TGB;->LyrUgTu:LIP4dvpDs;

    iget-wide v9, v0, LuS3TGB;->wZgCypW:J

    iget-object v11, v0, LuS3TGB;->K9OlLG:LxIoW1C;

    iget v12, v0, LuS3TGB;->VqSO4Lt:F

    iget-wide v13, v0, LuS3TGB;->qLct9R1Ik:J

    iget-object v15, v0, LuS3TGB;->rj2oTU:LxxxBs8;

    invoke-static/range {v4 .. v17}, Lb7ZaW2Sr;->whjgU(FFLm9fuUr;LnyPG7;LIP4dvpDs;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v30, p1

    check-cast v30, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v31

    iget v1, v0, LuS3TGB;->AAWjF6fH:F

    iget v3, v0, LuS3TGB;->QVd7WzeM:F

    iget-object v4, v0, LuS3TGB;->ETXmI:Lm9fuUr;

    iget-object v5, v0, LuS3TGB;->yzolvGg:LnyPG7;

    iget-object v6, v0, LuS3TGB;->LyrUgTu:LIP4dvpDs;

    iget-wide v7, v0, LuS3TGB;->wZgCypW:J

    iget-object v9, v0, LuS3TGB;->K9OlLG:LxIoW1C;

    iget v10, v0, LuS3TGB;->VqSO4Lt:F

    iget-wide v11, v0, LuS3TGB;->qLct9R1Ik:J

    iget-object v0, v0, LuS3TGB;->rj2oTU:LxxxBs8;

    move-object/from16 v29, v0

    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-wide/from16 v23, v7

    move-object/from16 v25, v9

    move/from16 v26, v10

    move-wide/from16 v27, v11

    invoke-static/range {v18 .. v31}, Lb7ZaW2Sr;->whjgU(FFLm9fuUr;LnyPG7;LIP4dvpDs;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
