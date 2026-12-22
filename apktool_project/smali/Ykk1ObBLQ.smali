.class public final synthetic LYkk1ObBLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LEevsR;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LAQxJ86p36;Ljava/lang/String;ZLdLG4I;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LYkk1ObBLQ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYkk1ObBLQ;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LYkk1ObBLQ;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, LYkk1ObBLQ;->AAWjF6fH:Z

    iput-object p4, p0, LYkk1ObBLQ;->LyrUgTu:LEevsR;

    iput p5, p0, LYkk1ObBLQ;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, LYkk1ObBLQ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYkk1ObBLQ;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LYkk1ObBLQ;->AAWjF6fH:Z

    iput-object p3, p0, LYkk1ObBLQ;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LYkk1ObBLQ;->LyrUgTu:LEevsR;

    iput p5, p0, LYkk1ObBLQ;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LOeH2scV0n;ZLHZG6iE9;II)V
    .locals 0

    .line 18
    const/4 p5, 0x2

    iput p5, p0, LYkk1ObBLQ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYkk1ObBLQ;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LYkk1ObBLQ;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, LYkk1ObBLQ;->AAWjF6fH:Z

    iput-object p4, p0, LYkk1ObBLQ;->LyrUgTu:LEevsR;

    iput p6, p0, LYkk1ObBLQ;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LYkk1ObBLQ;->ADIKda:I

    iget v2, v0, LYkk1ObBLQ;->QVd7WzeM:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x1

    iget-object v5, v0, LYkk1ObBLQ;->LyrUgTu:LEevsR;

    iget-object v6, v0, LYkk1ObBLQ;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, LYkk1ObBLQ;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, LOeH2scV0n;

    move-object v11, v5

    check-cast v11, LHZG6iE9;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-boolean v10, v0, LYkk1ObBLQ;->AAWjF6fH:Z

    iget v14, v0, LYkk1ObBLQ;->QVd7WzeM:I

    invoke-static/range {v8 .. v14}, Lrd08e8Krg;->whjgU(Ljava/lang/String;LOeH2scV0n;ZLHZG6iE9;LA9wpCYS;II)V

    return-object v3

    :pswitch_0
    move-object v15, v7

    check-cast v15, LAQxJ86p36;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, LdLG4I;

    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v20

    iget-boolean v0, v0, LYkk1ObBLQ;->AAWjF6fH:Z

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, LHcag4;->ul9uLJUM(LAQxJ86p36;Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v7, LclnTCv2M;

    check-cast v6, LOeH2scV0n;

    check-cast v5, LOeH2scV0n;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-boolean v0, v0, LYkk1ObBLQ;->AAWjF6fH:Z

    move-object v4, v7

    move-object v7, v5

    move v5, v0

    invoke-static/range {v4 .. v9}, LgcCRFU;->whjgU(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
