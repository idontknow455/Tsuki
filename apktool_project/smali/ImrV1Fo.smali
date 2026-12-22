.class public final synthetic LImrV1Fo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;II)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, LImrV1Fo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LImrV1Fo;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LImrV1Fo;->QVd7WzeM:Ljava/lang/String;

    iput-wide p3, p0, LImrV1Fo;->ETXmI:J

    iput-object p5, p0, LImrV1Fo;->yzolvGg:LOeH2scV0n;

    iput p7, p0, LImrV1Fo;->LyrUgTu:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;JI)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, LImrV1Fo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LImrV1Fo;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LImrV1Fo;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LImrV1Fo;->yzolvGg:LOeH2scV0n;

    iput-wide p4, p0, LImrV1Fo;->ETXmI:J

    iput p6, p0, LImrV1Fo;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LImrV1Fo;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v4, v0, LImrV1Fo;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, v0, LImrV1Fo;->QVd7WzeM:Ljava/lang/String;

    iget-wide v6, v0, LImrV1Fo;->ETXmI:J

    iget-object v8, v0, LImrV1Fo;->yzolvGg:LOeH2scV0n;

    iget v11, v0, LImrV1Fo;->LyrUgTu:I

    invoke-static/range {v4 .. v11}, LmkhcLAB;->K9OlLG(Ljava/lang/String;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LImrV1Fo;->LyrUgTu:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget-object v12, v0, LImrV1Fo;->AAWjF6fH:Ljava/lang/String;

    iget-object v13, v0, LImrV1Fo;->QVd7WzeM:Ljava/lang/String;

    iget-object v14, v0, LImrV1Fo;->yzolvGg:LOeH2scV0n;

    iget-wide v0, v0, LImrV1Fo;->ETXmI:J

    move-wide v15, v0

    invoke-static/range {v12 .. v18}, LuQ1bq0;->whjgU(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;JLA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
