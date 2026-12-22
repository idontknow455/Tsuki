.class public final synthetic LrE1wP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic VqSO4Lt:Lq5Ppg;

.field public final synthetic qLct9R1Ik:LI5TUgJER;

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LHZG6iE9;


# direct methods
.method public synthetic constructor <init>(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrE1wP;->ADIKda:LxxxBs8;

    iput-object p2, p0, LrE1wP;->AAWjF6fH:LHZG6iE9;

    iput-object p3, p0, LrE1wP;->QVd7WzeM:LHZG6iE9;

    iput-object p4, p0, LrE1wP;->ETXmI:LHZG6iE9;

    iput-object p5, p0, LrE1wP;->yzolvGg:LHZG6iE9;

    iput p6, p0, LrE1wP;->LyrUgTu:I

    iput-wide p7, p0, LrE1wP;->wZgCypW:J

    iput-wide p9, p0, LrE1wP;->K9OlLG:J

    iput-object p11, p0, LrE1wP;->VqSO4Lt:Lq5Ppg;

    iput-object p12, p0, LrE1wP;->qLct9R1Ik:LI5TUgJER;

    iput p13, p0, LrE1wP;->rj2oTU:I

    iput p14, p0, LrE1wP;->rGxYDgGQl:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LrE1wP;->rj2oTU:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v1, v0, LrE1wP;->ADIKda:LxxxBs8;

    move-object v2, v1

    iget-object v1, v0, LrE1wP;->AAWjF6fH:LHZG6iE9;

    move-object v3, v2

    iget-object v2, v0, LrE1wP;->QVd7WzeM:LHZG6iE9;

    move-object v4, v3

    iget-object v3, v0, LrE1wP;->ETXmI:LHZG6iE9;

    move-object v5, v4

    iget-object v4, v0, LrE1wP;->yzolvGg:LHZG6iE9;

    move-object v6, v5

    iget v5, v0, LrE1wP;->LyrUgTu:I

    move-object v8, v6

    iget-wide v6, v0, LrE1wP;->wZgCypW:J

    move-object v10, v8

    iget-wide v8, v0, LrE1wP;->K9OlLG:J

    move-object v11, v10

    iget-object v10, v0, LrE1wP;->VqSO4Lt:Lq5Ppg;

    move-object v14, v11

    iget-object v11, v0, LrE1wP;->qLct9R1Ik:LI5TUgJER;

    iget v0, v0, LrE1wP;->rGxYDgGQl:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, LkkE67MZZm;->ezDzCv6(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;LA9wpCYS;II)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
