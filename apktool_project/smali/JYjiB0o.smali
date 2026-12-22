.class public final synthetic LJYjiB0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LI5TUgJER;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:J

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LQSmcwHoKz;


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJYjiB0o;->ADIKda:LI5TUgJER;

    iput-object p2, p0, LJYjiB0o;->AAWjF6fH:LxxxBs8;

    iput-object p3, p0, LJYjiB0o;->QVd7WzeM:LHZG6iE9;

    iput-object p4, p0, LJYjiB0o;->ETXmI:LHZG6iE9;

    iput-object p5, p0, LJYjiB0o;->yzolvGg:LQSmcwHoKz;

    iput-wide p6, p0, LJYjiB0o;->LyrUgTu:J

    iput-wide p8, p0, LJYjiB0o;->wZgCypW:J

    iput-wide p10, p0, LJYjiB0o;->K9OlLG:J

    iput-wide p12, p0, LJYjiB0o;->VqSO4Lt:J

    iput-wide p14, p0, LJYjiB0o;->qLct9R1Ik:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v16

    iget-object v1, v0, LJYjiB0o;->ADIKda:LI5TUgJER;

    move-object v2, v1

    iget-object v1, v0, LJYjiB0o;->AAWjF6fH:LxxxBs8;

    move-object v3, v2

    iget-object v2, v0, LJYjiB0o;->QVd7WzeM:LHZG6iE9;

    move-object v4, v3

    iget-object v3, v0, LJYjiB0o;->ETXmI:LHZG6iE9;

    move-object v5, v4

    iget-object v4, v0, LJYjiB0o;->yzolvGg:LQSmcwHoKz;

    move-object v7, v5

    iget-wide v5, v0, LJYjiB0o;->LyrUgTu:J

    move-object v9, v7

    iget-wide v7, v0, LJYjiB0o;->wZgCypW:J

    move-object v11, v9

    iget-wide v9, v0, LJYjiB0o;->K9OlLG:J

    move-object v13, v11

    iget-wide v11, v0, LJYjiB0o;->VqSO4Lt:J

    move-object v14, v1

    iget-wide v0, v0, LJYjiB0o;->qLct9R1Ik:J

    move-wide/from16 v17, v0

    move-object v0, v13

    move-object v1, v14

    move-wide/from16 v13, v17

    invoke-static/range {v0 .. v16}, LAe1Rkn;->f6rOkeW(LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJJLA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
