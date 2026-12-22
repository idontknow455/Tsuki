.class public final synthetic LHPZQsUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LqcMlACWN;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LqcMlACWN;I)V
    .locals 0

    iput p2, p0, LHPZQsUh;->ADIKda:I

    iput-object p1, p0, LHPZQsUh;->AAWjF6fH:LqcMlACWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LHPZQsUh;->ADIKda:I

    iget-object p0, p0, LHPZQsUh;->AAWjF6fH:LqcMlACWN;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LqcMlACWN;->LjzdkTaiR:Ll9NrQ9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll9NrQ9;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LqcMlACWN;->fOimT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LqcMlACWN;->f6rOkeW:Landroid/content/Context;

    invoke-static {p0}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-boolean p0, p0, LxuhRWx0Hg;->UhKhm3qDn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LqcMlACWN;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LqcMlACWN;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
