.class public final synthetic LGvrTTi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;JLRqvhd1mq;LtrRDpaY;LI5TUgJER;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LGvrTTi7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGvrTTi7;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LGvrTTi7;->AAWjF6fH:J

    iput-object p4, p0, LGvrTTi7;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LGvrTTi7;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LGvrTTi7;->wZgCypW:Ljava/lang/Object;

    iput p7, p0, LGvrTTi7;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JI)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, LGvrTTi7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGvrTTi7;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LGvrTTi7;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LGvrTTi7;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LGvrTTi7;->wZgCypW:Ljava/lang/Object;

    iput-wide p5, p0, LGvrTTi7;->AAWjF6fH:J

    iput p7, p0, LGvrTTi7;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(LxGFpu;JLbVWC7MU;LxxxBs8;LOeH2scV0n;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, LGvrTTi7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGvrTTi7;->yzolvGg:Ljava/lang/Object;

    iput-wide p2, p0, LGvrTTi7;->AAWjF6fH:J

    iput-object p4, p0, LGvrTTi7;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LGvrTTi7;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LGvrTTi7;->ETXmI:Ljava/lang/Object;

    iput p7, p0, LGvrTTi7;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LGvrTTi7;->ADIKda:I

    iget-object v2, v0, LGvrTTi7;->ETXmI:Ljava/lang/Object;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget v4, v0, LGvrTTi7;->QVd7WzeM:I

    iget-object v5, v0, LGvrTTi7;->wZgCypW:Ljava/lang/Object;

    iget-object v6, v0, LGvrTTi7;->LyrUgTu:Ljava/lang/Object;

    iget-object v7, v0, LGvrTTi7;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, LxGFpu;

    move-object v11, v6

    check-cast v11, LbVWC7MU;

    move-object v12, v5

    check-cast v12, LxxxBs8;

    move-object v13, v2

    check-cast v13, LOeH2scV0n;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-wide v9, v0, LGvrTTi7;->AAWjF6fH:J

    invoke-static/range {v8 .. v15}, LSzY3wFc;->ETXmI(LxGFpu;JLbVWC7MU;LxxxBs8;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v6

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/List;

    move-object/from16 v22, p1

    check-cast v22, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v23

    iget-object v1, v0, LGvrTTi7;->ETXmI:Ljava/lang/Object;

    iget-wide v4, v0, LGvrTTi7;->AAWjF6fH:J

    move-object/from16 v16, v1

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v23}, LsZJ9jWcP;->ezDzCv6(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v2, LOeH2scV0n;

    move-object v9, v7

    check-cast v9, LRqvhd1mq;

    move-object v10, v6

    check-cast v10, LtrRDpaY;

    move-object v11, v5

    check-cast v11, LI5TUgJER;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-wide v7, v0, LGvrTTi7;->AAWjF6fH:J

    move-object v6, v2

    invoke-static/range {v6 .. v13}, Lyk;->LyrUgTu(LOeH2scV0n;JLRqvhd1mq;LtrRDpaY;LI5TUgJER;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
