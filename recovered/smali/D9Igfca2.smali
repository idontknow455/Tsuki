.class public final LD9Igfca2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LGrIF41zF;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:Li54hsDt;

.field public final synthetic K9OlLG:LI5TUgJER;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LQSmcwHoKz;


# direct methods
.method public constructor <init>(LxxxBs8;LGrIF41zF;LbcOBOeMNL;Li54hsDt;LQSmcwHoKz;JFLI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9Igfca2;->ADIKda:LxxxBs8;

    iput-object p2, p0, LD9Igfca2;->AAWjF6fH:LGrIF41zF;

    iput-object p3, p0, LD9Igfca2;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LD9Igfca2;->ETXmI:Li54hsDt;

    iput-object p5, p0, LD9Igfca2;->yzolvGg:LQSmcwHoKz;

    iput-wide p6, p0, LD9Igfca2;->LyrUgTu:J

    iput p8, p0, LD9Igfca2;->wZgCypW:F

    iput-object p9, p0, LD9Igfca2;->K9OlLG:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LA9wpCYS;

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

    invoke-virtual {v9, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v8, p0, LD9Igfca2;->K9OlLG:LI5TUgJER;

    const/16 v10, 0x180

    iget-object v0, p0, LD9Igfca2;->ADIKda:LxxxBs8;

    iget-object v1, p0, LD9Igfca2;->AAWjF6fH:LGrIF41zF;

    iget-object v2, p0, LD9Igfca2;->QVd7WzeM:LbcOBOeMNL;

    iget-object v3, p0, LD9Igfca2;->ETXmI:Li54hsDt;

    iget-object v4, p0, LD9Igfca2;->yzolvGg:LQSmcwHoKz;

    iget-wide v5, p0, LD9Igfca2;->LyrUgTu:J

    iget v7, p0, LD9Igfca2;->wZgCypW:F

    invoke-static/range {v0 .. v10}, LgFtJR2g0;->l844Z(LxxxBs8;LGrIF41zF;LbcOBOeMNL;Li54hsDt;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
