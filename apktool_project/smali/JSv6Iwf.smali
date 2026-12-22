.class public final synthetic LJSv6Iwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LHZG6iE9;


# direct methods
.method public synthetic constructor <init>(JLHZG6iE9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJSv6Iwf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJSv6Iwf;->AAWjF6fH:J

    iput-object p3, p0, LJSv6Iwf;->QVd7WzeM:LHZG6iE9;

    return-void
.end method

.method public synthetic constructor <init>(LHZG6iE9;J)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, LJSv6Iwf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJSv6Iwf;->QVd7WzeM:LHZG6iE9;

    iput-wide p2, p0, LJSv6Iwf;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LJSv6Iwf;->ADIKda:I

    iget-object v1, p0, LJSv6Iwf;->QVd7WzeM:LHZG6iE9;

    iget-wide v2, p0, LJSv6Iwf;->AAWjF6fH:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, LwrznDVW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LFLGIkr;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LFLGIkr;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LbDB2c;

    if-eqz v0, :cond_1

    check-cast p0, LbDB2c;

    new-instance v4, LMpAp3zo;

    iget-object v5, p0, LbDB2c;->whjgU:Ljava/lang/String;

    iget p1, p0, LbDB2c;->ezDzCv6:I

    int-to-float v6, p1

    iget p0, p0, LbDB2c;->ul9uLJUM:I

    int-to-float v7, p0

    const-wide/16 v8, 0x0

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct/range {v4 .. v11}, LMpAp3zo;-><init>(Ljava/lang/String;FFJJ)V

    return-object v4

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {v2, v3, v1, p1}, LG5BExk;->rDKpR1(JLHZG6iE9;LwrznDVW;)Lyluye;

    move-result-object p1

    iget-object v0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, LMpAp3zo;

    iget-object v5, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    iget p1, p0, LFLGIkr;->ezDzCv6:I

    int-to-float v6, p1

    iget p0, p0, LFLGIkr;->ul9uLJUM:I

    int-to-float v7, p0

    const-wide/16 p0, 0x3e8

    mul-long v8, v0, p0

    mul-long/2addr v2, p0

    const-wide/16 p0, 0x3e7

    add-long v10, v2, p0

    invoke-direct/range {v4 .. v11}, LMpAp3zo;-><init>(Ljava/lang/String;FFJJ)V

    :cond_2
    return-object v4

    :pswitch_0
    check-cast p1, LGH189hEdB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFLGa5;

    invoke-direct {p0, v2, v3}, LFLGa5;-><init>(J)V

    invoke-interface {v1, p1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
