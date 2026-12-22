.class public final LKDqTr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LI5TUgJER;

.field public final synthetic ADIKda:LHZG6iE9;

.field public final synthetic ETXmI:Lk9aSAXlAz;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LHZG6iE9;LI5TUgJER;LHZG6iE9;Lk9aSAXlAz;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKDqTr;->ADIKda:LHZG6iE9;

    iput-object p2, p0, LKDqTr;->AAWjF6fH:LI5TUgJER;

    iput-object p3, p0, LKDqTr;->QVd7WzeM:LHZG6iE9;

    iput-object p4, p0, LKDqTr;->ETXmI:Lk9aSAXlAz;

    iput-wide p5, p0, LKDqTr;->yzolvGg:J

    iput-wide p7, p0, LKDqTr;->LyrUgTu:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v10

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0xa1260e1

    invoke-virtual {v8, p1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-wide v6, p0, LKDqTr;->LyrUgTu:J

    const/4 v9, 0x0

    iget-object v0, p0, LKDqTr;->AAWjF6fH:LI5TUgJER;

    iget-object v1, p0, LKDqTr;->ADIKda:LHZG6iE9;

    iget-object v2, p0, LKDqTr;->QVd7WzeM:LHZG6iE9;

    iget-object v3, p0, LKDqTr;->ETXmI:Lk9aSAXlAz;

    iget-wide v4, p0, LKDqTr;->yzolvGg:J

    invoke-static/range {v0 .. v9}, LkkE67MZZm;->whjgU(LI5TUgJER;LHZG6iE9;LHZG6iE9;Lk9aSAXlAz;JJLA9wpCYS;I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
