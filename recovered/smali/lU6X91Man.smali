.class public final synthetic LlU6X91Man;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LxxxBs8;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;II)V
    .locals 0

    .line 23
    iput p11, p0, LlU6X91Man;->ADIKda:I

    iput-object p1, p0, LlU6X91Man;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LlU6X91Man;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p3, p0, LlU6X91Man;->ETXmI:J

    iput-object p5, p0, LlU6X91Man;->yzolvGg:Ljava/lang/Object;

    iput p6, p0, LlU6X91Man;->LyrUgTu:F

    iput-wide p7, p0, LlU6X91Man;->wZgCypW:J

    iput-object p9, p0, LlU6X91Man;->K9OlLG:LxxxBs8;

    iput p10, p0, LlU6X91Man;->VqSO4Lt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LutdB9;LxxxBs8;FLQSmcwHoKz;JJLI5TUgJER;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LlU6X91Man;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlU6X91Man;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LlU6X91Man;->K9OlLG:LxxxBs8;

    iput p3, p0, LlU6X91Man;->LyrUgTu:F

    iput-object p4, p0, LlU6X91Man;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p5, p0, LlU6X91Man;->ETXmI:J

    iput-wide p7, p0, LlU6X91Man;->wZgCypW:J

    iput-object p9, p0, LlU6X91Man;->yzolvGg:Ljava/lang/Object;

    iput p10, p0, LlU6X91Man;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LlU6X91Man;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LlU6X91Man;->VqSO4Lt:I

    iget-object v4, v0, LlU6X91Man;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LlU6X91Man;->QVd7WzeM:Ljava/lang/Object;

    iget-object v6, v0, LlU6X91Man;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, LutdB9;

    move-object v10, v5

    check-cast v10, LQSmcwHoKz;

    move-object v15, v4

    check-cast v15, LI5TUgJER;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-object v8, v0, LlU6X91Man;->K9OlLG:LxxxBs8;

    iget v9, v0, LlU6X91Man;->LyrUgTu:F

    iget-wide v11, v0, LlU6X91Man;->ETXmI:J

    iget-wide v13, v0, LlU6X91Man;->wZgCypW:J

    invoke-static/range {v7 .. v17}, Lwbsb8;->f6rOkeW(LutdB9;LxxxBs8;FLQSmcwHoKz;JJLI5TUgJER;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v6

    check-cast v18, LKOgPpo;

    move-object/from16 v19, v5

    check-cast v19, LyuVIJjIt;

    move-object/from16 v22, v4

    check-cast v22, LxIoW1C;

    move-object/from16 v27, p1

    check-cast v27, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v28

    iget-wide v3, v0, LlU6X91Man;->ETXmI:J

    iget v1, v0, LlU6X91Man;->LyrUgTu:F

    iget-wide v5, v0, LlU6X91Man;->wZgCypW:J

    iget-object v0, v0, LlU6X91Man;->K9OlLG:LxxxBs8;

    move-object/from16 v26, v0

    move/from16 v23, v1

    move-wide/from16 v20, v3

    move-wide/from16 v24, v5

    invoke-static/range {v18 .. v28}, LRG1xsfDXV;->UgSSdblux(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object v7, v6

    check-cast v7, LKOgPpo;

    move-object v8, v5

    check-cast v8, LyuVIJjIt;

    move-object v11, v4

    check-cast v11, LxIoW1C;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-wide v9, v0, LlU6X91Man;->ETXmI:J

    iget v12, v0, LlU6X91Man;->LyrUgTu:F

    iget-wide v13, v0, LlU6X91Man;->wZgCypW:J

    iget-object v15, v0, LlU6X91Man;->K9OlLG:LxxxBs8;

    invoke-static/range {v7 .. v17}, LRG1xsfDXV;->UgSSdblux(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
