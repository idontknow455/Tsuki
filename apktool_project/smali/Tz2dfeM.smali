.class public final LTz2dfeM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;LHZG6iE9;I)V
    .locals 0

    iput p5, p0, LTz2dfeM;->ADIKda:I

    iput-wide p1, p0, LTz2dfeM;->AAWjF6fH:J

    iput-object p3, p0, LTz2dfeM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LTz2dfeM;->ETXmI:LHZG6iE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LTz2dfeM;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LTz2dfeM;->QVd7WzeM:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v5, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-virtual {v10, p1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v8, v2

    check-cast v8, Lk9aSAXlAz;

    iget-object v9, p0, LTz2dfeM;->ETXmI:LHZG6iE9;

    const/4 v11, 0x0

    iget-wide v6, p0, LTz2dfeM;->AAWjF6fH:J

    invoke-static/range {v6 .. v11}, Ls6jImW7A;->ezDzCv6(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v5, :cond_2

    move v3, v4

    :cond_2
    and-int/2addr p1, v4

    invoke-virtual {v6, p1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LYRG76mwM;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, p1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUCCmvy;

    iget-object v4, p1, LUCCmvy;->yzolvGg:Lk9aSAXlAz;

    new-instance p1, LxxMXqPJ;

    check-cast v2, LzFzmRRpJ;

    iget-object p2, p0, LTz2dfeM;->ETXmI:LHZG6iE9;

    check-cast p2, LI5TUgJER;

    invoke-direct {p1, v2, v5, p2}, LxxMXqPJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p2, 0x18e49c83

    invoke-static {p2, p1, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, LTz2dfeM;->AAWjF6fH:J

    invoke-static/range {v2 .. v7}, LgFtJR2g0;->wZgCypW(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
