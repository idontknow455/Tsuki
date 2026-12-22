.class public final Ll0VIPb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LTnDAL;

.field public final synthetic ETXmI:LI5TUgJER;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:LzFzmRRpJ;

.field public final synthetic yzolvGg:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(LTnDAL;ZZLI5TUgJER;Lk9aSAXlAz;FLzFzmRRpJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0VIPb;->ADIKda:LTnDAL;

    iput-boolean p2, p0, Ll0VIPb;->AAWjF6fH:Z

    iput-boolean p3, p0, Ll0VIPb;->QVd7WzeM:Z

    iput-object p4, p0, Ll0VIPb;->ETXmI:LI5TUgJER;

    iput-object p5, p0, Ll0VIPb;->yzolvGg:Lk9aSAXlAz;

    iput p6, p0, Ll0VIPb;->LyrUgTu:F

    iput-object p7, p0, Ll0VIPb;->wZgCypW:LzFzmRRpJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v10, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ll0VIPb;->ADIKda:LTnDAL;

    iget-boolean p2, p0, Ll0VIPb;->AAWjF6fH:Z

    iget-boolean v0, p0, Ll0VIPb;->QVd7WzeM:Z

    if-nez p2, :cond_1

    iget-wide v1, p1, LTnDAL;->UgSSdblux:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-wide v1, p1, LTnDAL;->whjgU:J

    goto :goto_1

    :cond_2
    iget-wide v1, p1, LTnDAL;->QVd7WzeM:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_3

    iget-wide v4, p1, LTnDAL;->HFMOOd6dn:J

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    iget-wide v4, p1, LTnDAL;->ezDzCv6:J

    goto :goto_3

    :cond_4
    iget-wide v4, p1, LTnDAL;->ETXmI:J

    :goto_3
    if-nez p2, :cond_5

    iget-wide p1, p1, LTnDAL;->pCMOplmOO:J

    :goto_4
    move-wide v6, p1

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    iget-wide p1, p1, LTnDAL;->ul9uLJUM:J

    goto :goto_4

    :cond_6
    iget-wide p1, p1, LTnDAL;->yzolvGg:J

    goto :goto_4

    :goto_5
    iget-object v9, p0, Ll0VIPb;->wZgCypW:LzFzmRRpJ;

    const/4 v11, 0x0

    iget-object v0, p0, Ll0VIPb;->ETXmI:LI5TUgJER;

    iget-object v1, p0, Ll0VIPb;->yzolvGg:Lk9aSAXlAz;

    iget v8, p0, Ll0VIPb;->LyrUgTu:F

    invoke-static/range {v0 .. v11}, LH1c8nLXvv;->f6rOkeW(LI5TUgJER;Lk9aSAXlAz;JJJFLzFzmRRpJ;LA9wpCYS;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
