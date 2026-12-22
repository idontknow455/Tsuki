.class public final Ldhx1xDwB;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LA9Yhkhh4I;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LxIoW1C;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(ZLA9Yhkhh4I;JLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-boolean p1, p0, Ldhx1xDwB;->ADIKda:Z

    iput-object p2, p0, Ldhx1xDwB;->AAWjF6fH:LA9Yhkhh4I;

    iput-wide p3, p0, Ldhx1xDwB;->QVd7WzeM:J

    iput-object p5, p0, Ldhx1xDwB;->ETXmI:LxIoW1C;

    iput-object p6, p0, Ldhx1xDwB;->yzolvGg:LbcOBOeMNL;

    iput-object p7, p0, Ldhx1xDwB;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, Ldhx1xDwB;

    iget-object v6, p0, Ldhx1xDwB;->yzolvGg:LbcOBOeMNL;

    iget-object v7, p0, Ldhx1xDwB;->LyrUgTu:LbcOBOeMNL;

    iget-boolean v1, p0, Ldhx1xDwB;->ADIKda:Z

    iget-object v2, p0, Ldhx1xDwB;->AAWjF6fH:LA9Yhkhh4I;

    iget-wide v3, p0, Ldhx1xDwB;->QVd7WzeM:J

    iget-object v5, p0, Ldhx1xDwB;->ETXmI:LxIoW1C;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ldhx1xDwB;-><init>(ZLA9Yhkhh4I;JLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Ldhx1xDwB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Ldhx1xDwB;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Ldhx1xDwB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Ldhx1xDwB;->yzolvGg:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPuJtk;

    sget-object v0, LPuJtk;->QVd7WzeM:LPuJtk;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Ldhx1xDwB;->ADIKda:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldhx1xDwB;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldhx1xDwB;->AAWjF6fH:LA9Yhkhh4I;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, v0, LA9Yhkhh4I;->f6rOkeW:J

    iget-wide v4, p0, Ldhx1xDwB;->QVd7WzeM:J

    sub-long v6, v4, v2

    iget-wide v4, v0, LA9Yhkhh4I;->whjgU:J

    sub-long v10, v4, v2

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v2

    iget-object p0, p0, Ldhx1xDwB;->ETXmI:LxIoW1C;

    iget p0, p0, LxIoW1C;->ezDzCv6:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_3

    move p0, v0

    :cond_3
    int-to-long v4, p0

    const-wide/16 v6, 0x3e8

    div-long/2addr v6, v4

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p0

    int-to-long v4, p0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long p0, v4, v6

    if-gez p0, :cond_4

    goto :goto_0

    :cond_4
    long-to-int p0, v2

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_5
    :goto_0
    return-object v1
.end method
