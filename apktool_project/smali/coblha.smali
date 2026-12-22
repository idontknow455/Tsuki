.class public final synthetic Lcoblha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:LxxxBs8;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;II)V
    .locals 0

    .line 17
    iput p8, p0, Lcoblha;->ADIKda:I

    iput-object p1, p0, Lcoblha;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lcoblha;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p3, p0, Lcoblha;->ETXmI:Z

    iput-wide p4, p0, Lcoblha;->yzolvGg:J

    iput-object p6, p0, Lcoblha;->LyrUgTu:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLOeH2scV0n;LxxxBs8;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, Lcoblha;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoblha;->AAWjF6fH:Ljava/lang/Object;

    iput-wide p2, p0, Lcoblha;->yzolvGg:J

    iput-boolean p4, p0, Lcoblha;->ETXmI:Z

    iput-object p5, p0, Lcoblha;->QVd7WzeM:Ljava/lang/Object;

    iput-object p6, p0, Lcoblha;->LyrUgTu:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcoblha;->ADIKda:I

    const/16 v2, 0x6001

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, Lcoblha;->QVd7WzeM:Ljava/lang/Object;

    iget-object v5, v0, Lcoblha;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, LOeH2scV0n;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-wide v7, v0, Lcoblha;->yzolvGg:J

    iget-boolean v9, v0, Lcoblha;->ETXmI:Z

    iget-object v11, v0, Lcoblha;->LyrUgTu:LxxxBs8;

    invoke-static/range {v6 .. v13}, LIbZHUkiv;->ezDzCv6(Ljava/lang/String;JZLOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object v14, v5

    check-cast v14, LHUv7hD6;

    move-object v15, v4

    check-cast v15, Landroid/graphics/Bitmap;

    move-object/from16 v20, p1

    check-cast v20, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v21

    iget-boolean v1, v0, Lcoblha;->ETXmI:Z

    iget-wide v4, v0, Lcoblha;->yzolvGg:J

    iget-object v0, v0, Lcoblha;->LyrUgTu:LxxxBs8;

    move-object/from16 v19, v0

    move/from16 v16, v1

    move-wide/from16 v17, v4

    invoke-static/range {v14 .. v21}, LJ4qDM;->f6rOkeW(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    move-object v6, v5

    check-cast v6, LHUv7hD6;

    move-object v7, v4

    check-cast v7, Landroid/graphics/Bitmap;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-boolean v8, v0, Lcoblha;->ETXmI:Z

    iget-wide v9, v0, Lcoblha;->yzolvGg:J

    iget-object v11, v0, Lcoblha;->LyrUgTu:LxxxBs8;

    invoke-static/range {v6 .. v13}, LJ4qDM;->f6rOkeW(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
