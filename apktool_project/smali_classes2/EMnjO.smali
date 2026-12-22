.class public final synthetic LEMnjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IJLxxxBs8;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEMnjO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEMnjO;->AAWjF6fH:I

    iput-wide p2, p0, LEMnjO;->QVd7WzeM:J

    iput-object p4, p0, LEMnjO;->ETXmI:Ljava/lang/Object;

    iput p5, p0, LEMnjO;->yzolvGg:I

    return-void
.end method

.method public synthetic constructor <init>(JLxxxBs8;II)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, LEMnjO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LEMnjO;->QVd7WzeM:J

    iput-object p3, p0, LEMnjO;->ETXmI:Ljava/lang/Object;

    iput p4, p0, LEMnjO;->AAWjF6fH:I

    iput p5, p0, LEMnjO;->yzolvGg:I

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;JII)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, LEMnjO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEMnjO;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LEMnjO;->QVd7WzeM:J

    iput p4, p0, LEMnjO;->AAWjF6fH:I

    iput p5, p0, LEMnjO;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LEMnjO;->ADIKda:I

    iget v2, v0, LEMnjO;->yzolvGg:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LEMnjO;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, LOeH2scV0n;

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-wide v6, v0, LEMnjO;->QVd7WzeM:J

    iget v8, v0, LEMnjO;->AAWjF6fH:I

    invoke-static/range {v5 .. v10}, LQJYaQJypl;->ADIKda(LOeH2scV0n;JILA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v4

    check-cast v16, LxxxBs8;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget v11, v0, LEMnjO;->AAWjF6fH:I

    iget-wide v13, v0, LEMnjO;->QVd7WzeM:J

    invoke-static/range {v11 .. v16}, LmkhcLAB;->AAWjF6fH(IIJLA9wpCYS;LxxxBs8;)V

    return-object v3

    :pswitch_1
    move-object v9, v4

    check-cast v9, LxxxBs8;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LEMnjO;->AAWjF6fH:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget v5, v0, LEMnjO;->yzolvGg:I

    iget-wide v6, v0, LEMnjO;->QVd7WzeM:J

    invoke-static/range {v4 .. v9}, LXG3j23Tea;->ezDzCv6(IIJLA9wpCYS;LxxxBs8;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
