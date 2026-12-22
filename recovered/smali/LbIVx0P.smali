.class public final synthetic LLbIVx0P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLxxxBs8;LHZG6iE9;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, LLbIVx0P;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLbIVx0P;->AAWjF6fH:J

    iput-object p3, p0, LLbIVx0P;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LLbIVx0P;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LCIEeezFy;Laj514aF;J)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, LLbIVx0P;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLbIVx0P;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LLbIVx0P;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p3, p0, LLbIVx0P;->AAWjF6fH:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LxxxBs8;JII)V
    .locals 0

    .line 14
    iput p6, p0, LLbIVx0P;->ADIKda:I

    iput-object p1, p0, LLbIVx0P;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LLbIVx0P;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p3, p0, LLbIVx0P;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LLbIVx0P;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LLbIVx0P;->QVd7WzeM:Ljava/lang/Object;

    iget-object v5, v0, LLbIVx0P;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ldqe5KkZ;

    move-object v7, v4

    check-cast v7, LxxxBs8;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-wide v8, v0, LLbIVx0P;->AAWjF6fH:J

    invoke-static/range {v6 .. v11}, Lrd08e8Krg;->f6rOkeW(Ldqe5KkZ;LxxxBs8;JLA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object v12, v5

    check-cast v12, LCIEeezFy;

    check-cast v4, Laj514aF;

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v2, v0, LLbIVx0P;->AAWjF6fH:J

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-static/range {v12 .. v19}, LyhKfRoIU;->NrZbcH(LCIEeezFy;Ljava/lang/String;JLxIoW1C;JLvIPEtc6;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v6, v4

    check-cast v6, LxxxBs8;

    move-object v7, v5

    check-cast v7, LHZG6iE9;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-wide v4, v0, LLbIVx0P;->AAWjF6fH:J

    invoke-static/range {v4 .. v9}, LmerbN6e;->whjgU(JLxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    return-object v3

    :pswitch_2
    move-object v10, v5

    check-cast v10, LXDTT9UA2s;

    move-object v11, v4

    check-cast v11, LxxxBs8;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-wide v12, v0, LLbIVx0P;->AAWjF6fH:J

    invoke-static/range {v10 .. v15}, LgPRJM;->f6rOkeW(LXDTT9UA2s;LxxxBs8;JLA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
