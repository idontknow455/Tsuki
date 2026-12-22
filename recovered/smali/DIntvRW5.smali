.class public final synthetic LDIntvRW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LxxxBs8;ZLOeH2scV0n;I)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, LDIntvRW5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDIntvRW5;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LDIntvRW5;->yzolvGg:LxxxBs8;

    iput-boolean p3, p0, LDIntvRW5;->QVd7WzeM:Z

    iput-object p4, p0, LDIntvRW5;->ETXmI:LOeH2scV0n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLOeH2scV0n;LxxxBs8;II)V
    .locals 0

    .line 15
    iput p6, p0, LDIntvRW5;->ADIKda:I

    iput-object p1, p0, LDIntvRW5;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p2, p0, LDIntvRW5;->QVd7WzeM:Z

    iput-object p3, p0, LDIntvRW5;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LDIntvRW5;->yzolvGg:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LDIntvRW5;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget-object v6, v0, LDIntvRW5;->ETXmI:LOeH2scV0n;

    iget-object v7, v0, LDIntvRW5;->yzolvGg:LxxxBs8;

    iget-object v8, v0, LDIntvRW5;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v9, v0, LDIntvRW5;->QVd7WzeM:Z

    invoke-static/range {v4 .. v9}, Ls4;->UgSSdblux(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v12, v0, LDIntvRW5;->ETXmI:LOeH2scV0n;

    iget-object v13, v0, LDIntvRW5;->yzolvGg:LxxxBs8;

    iget-object v14, v0, LDIntvRW5;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v15, v0, LDIntvRW5;->QVd7WzeM:Z

    invoke-static/range {v10 .. v15}, LkpF3wsvz;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget-object v6, v0, LDIntvRW5;->ETXmI:LOeH2scV0n;

    iget-object v7, v0, LDIntvRW5;->yzolvGg:LxxxBs8;

    iget-object v8, v0, LDIntvRW5;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v9, v0, LDIntvRW5;->QVd7WzeM:Z

    invoke-static/range {v4 .. v9}, LnUSbh9Ev;->AAWjF6fH(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Ljava/lang/String;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
