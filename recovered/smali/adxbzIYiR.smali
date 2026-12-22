.class public final synthetic LadxbzIYiR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:LQSmcwHoKz;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LzFzmRRpJ;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LI5TUgJER;

.field public final synthetic yzolvGg:LZG7Yauy;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LadxbzIYiR;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, LadxbzIYiR;->AAWjF6fH:LxxxBs8;

    iput-boolean p3, p0, LadxbzIYiR;->QVd7WzeM:Z

    iput-object p4, p0, LadxbzIYiR;->ETXmI:LQSmcwHoKz;

    iput-object p5, p0, LadxbzIYiR;->yzolvGg:LZG7Yauy;

    iput-object p6, p0, LadxbzIYiR;->LyrUgTu:LzFzmRRpJ;

    iput-object p7, p0, LadxbzIYiR;->wZgCypW:LI5TUgJER;

    iput p8, p0, LadxbzIYiR;->K9OlLG:I

    iput p9, p0, LadxbzIYiR;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LadxbzIYiR;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LadxbzIYiR;->ADIKda:LOeH2scV0n;

    iget-object v1, p0, LadxbzIYiR;->AAWjF6fH:LxxxBs8;

    iget-boolean v2, p0, LadxbzIYiR;->QVd7WzeM:Z

    iget-object v3, p0, LadxbzIYiR;->ETXmI:LQSmcwHoKz;

    iget-object v4, p0, LadxbzIYiR;->yzolvGg:LZG7Yauy;

    iget-object v5, p0, LadxbzIYiR;->LyrUgTu:LzFzmRRpJ;

    iget-object v6, p0, LadxbzIYiR;->wZgCypW:LI5TUgJER;

    iget v9, p0, LadxbzIYiR;->VqSO4Lt:I

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
