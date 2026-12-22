.class public final synthetic LuGBmviW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLOeH2scV0n;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, LuGBmviW;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuGBmviW;->ETXmI:Ljava/lang/String;

    iput-boolean p2, p0, LuGBmviW;->AAWjF6fH:Z

    iput-boolean p3, p0, LuGBmviW;->yzolvGg:Z

    iput-object p4, p0, LuGBmviW;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;Ljava/lang/String;ZI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, LuGBmviW;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LuGBmviW;->AAWjF6fH:Z

    iput-object p2, p0, LuGBmviW;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LuGBmviW;->ETXmI:Ljava/lang/String;

    iput-boolean p4, p0, LuGBmviW;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LuGBmviW;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget-object v6, v0, LuGBmviW;->QVd7WzeM:LOeH2scV0n;

    iget-object v7, v0, LuGBmviW;->ETXmI:Ljava/lang/String;

    iget-boolean v8, v0, LuGBmviW;->AAWjF6fH:Z

    iget-boolean v9, v0, LuGBmviW;->yzolvGg:Z

    invoke-static/range {v4 .. v9}, LUIHeku9;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v12, v0, LuGBmviW;->QVd7WzeM:LOeH2scV0n;

    iget-object v13, v0, LuGBmviW;->ETXmI:Ljava/lang/String;

    iget-boolean v14, v0, LuGBmviW;->AAWjF6fH:Z

    iget-boolean v15, v0, LuGBmviW;->yzolvGg:Z

    invoke-static/range {v10 .. v15}, LQ0RgxZDQx;->ETXmI(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
