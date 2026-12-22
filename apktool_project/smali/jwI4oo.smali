.class public final LjwI4oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LI5TUgJER;

.field public final synthetic ADIKda:LHZG6iE9;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LHZG6iE9;LI5TUgJER;LHZG6iE9;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjwI4oo;->ADIKda:LHZG6iE9;

    iput-object p2, p0, LjwI4oo;->AAWjF6fH:LI5TUgJER;

    iput-object p3, p0, LjwI4oo;->QVd7WzeM:LHZG6iE9;

    iput-wide p4, p0, LjwI4oo;->ETXmI:J

    iput-wide p6, p0, LjwI4oo;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LlEaEuxc;->nxY6Wnl:LEgQKZ;

    invoke-static {p2, p1}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object p2

    sget-object v0, LlEaEuxc;->Nz1TwXGk:LEgQKZ;

    invoke-static {v0, p1}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object v5

    sget-object v0, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, p2}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object p2

    new-instance v1, LKDqTr;

    iget-wide v6, p0, LjwI4oo;->ETXmI:J

    iget-wide v8, p0, LjwI4oo;->yzolvGg:J

    iget-object v2, p0, LjwI4oo;->ADIKda:LHZG6iE9;

    iget-object v3, p0, LjwI4oo;->AAWjF6fH:LI5TUgJER;

    iget-object v4, p0, LjwI4oo;->QVd7WzeM:LHZG6iE9;

    invoke-direct/range {v1 .. v9}, LKDqTr;-><init>(LHZG6iE9;LI5TUgJER;LHZG6iE9;Lk9aSAXlAz;JJ)V

    const p0, 0x39cbc4b1

    invoke-static {p0, v1, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
