.class public final synthetic LLW0A6sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .locals 0

    iput p6, p0, LLW0A6sh;->ADIKda:I

    iput-object p1, p0, LLW0A6sh;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LLW0A6sh;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p3, p0, LLW0A6sh;->AAWjF6fH:Z

    iput p4, p0, LLW0A6sh;->QVd7WzeM:I

    iput p5, p0, LLW0A6sh;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LLW0A6sh;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LLW0A6sh;->QVd7WzeM:I

    iget-object v4, v0, LLW0A6sh;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, LLW0A6sh;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-boolean v8, v0, LLW0A6sh;->AAWjF6fH:Z

    iget v11, v0, LLW0A6sh;->ETXmI:I

    invoke-static/range {v6 .. v11}, LBglaSBzKQ;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;ZLA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object v12, v5

    check-cast v12, LARK7g;

    move-object v13, v4

    check-cast v13, LxxxBs8;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v16

    iget-boolean v14, v0, LLW0A6sh;->AAWjF6fH:Z

    iget v0, v0, LLW0A6sh;->ETXmI:I

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lr20;->QVd7WzeM(LARK7g;LxxxBs8;ZLA9wpCYS;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
