.class public final synthetic LZ4uTT1eYq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:LQSmcwHoKz;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic VqSO4Lt:LI5TUgJER;

.field public final synthetic qLct9R1Ik:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLI5TUgJER;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4uTT1eYq;->ADIKda:LxxxBs8;

    iput-object p2, p0, LZ4uTT1eYq;->AAWjF6fH:LHZG6iE9;

    iput-object p3, p0, LZ4uTT1eYq;->QVd7WzeM:LHZG6iE9;

    iput-object p4, p0, LZ4uTT1eYq;->ETXmI:LQSmcwHoKz;

    iput-wide p5, p0, LZ4uTT1eYq;->yzolvGg:J

    iput-wide p7, p0, LZ4uTT1eYq;->LyrUgTu:J

    iput-wide p9, p0, LZ4uTT1eYq;->wZgCypW:J

    iput-wide p11, p0, LZ4uTT1eYq;->K9OlLG:J

    iput-object p13, p0, LZ4uTT1eYq;->VqSO4Lt:LI5TUgJER;

    iput p14, p0, LZ4uTT1eYq;->qLct9R1Ik:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LZ4uTT1eYq;->qLct9R1Ik:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v1, v0, LZ4uTT1eYq;->ADIKda:LxxxBs8;

    move-object v2, v1

    iget-object v1, v0, LZ4uTT1eYq;->AAWjF6fH:LHZG6iE9;

    move-object v3, v2

    iget-object v2, v0, LZ4uTT1eYq;->QVd7WzeM:LHZG6iE9;

    move-object v4, v3

    iget-object v3, v0, LZ4uTT1eYq;->ETXmI:LQSmcwHoKz;

    move-object v6, v4

    iget-wide v4, v0, LZ4uTT1eYq;->yzolvGg:J

    move-object v8, v6

    iget-wide v6, v0, LZ4uTT1eYq;->LyrUgTu:J

    move-object v10, v8

    iget-wide v8, v0, LZ4uTT1eYq;->wZgCypW:J

    move-object v12, v10

    iget-wide v10, v0, LZ4uTT1eYq;->K9OlLG:J

    iget-object v0, v0, LZ4uTT1eYq;->VqSO4Lt:LI5TUgJER;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, LkkE67MZZm;->l844Z(LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLI5TUgJER;LA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
