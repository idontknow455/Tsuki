.class public final synthetic LyzVn0Z9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;II)V
    .locals 0

    iput p6, p0, LyzVn0Z9w;->ADIKda:I

    iput-object p1, p0, LyzVn0Z9w;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LyzVn0Z9w;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LyzVn0Z9w;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LyzVn0Z9w;->yzolvGg:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LyzVn0Z9w;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v4, v0, LyzVn0Z9w;->AAWjF6fH:LOeH2scV0n;

    iget-object v5, v0, LyzVn0Z9w;->QVd7WzeM:LOeH2scV0n;

    iget-object v6, v0, LyzVn0Z9w;->ETXmI:LOeH2scV0n;

    iget-object v7, v0, LyzVn0Z9w;->yzolvGg:LOeH2scV0n;

    invoke-static/range {v4 .. v9}, LsmRyB1C;->whjgU(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-object v10, v0, LyzVn0Z9w;->AAWjF6fH:LOeH2scV0n;

    iget-object v11, v0, LyzVn0Z9w;->QVd7WzeM:LOeH2scV0n;

    iget-object v12, v0, LyzVn0Z9w;->ETXmI:LOeH2scV0n;

    iget-object v13, v0, LyzVn0Z9w;->yzolvGg:LOeH2scV0n;

    invoke-static/range {v10 .. v15}, LsmRyB1C;->whjgU(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
