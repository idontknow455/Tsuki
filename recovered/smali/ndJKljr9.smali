.class public final LndJKljr9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LndJKljr9;->f6rOkeW:I

    iput-object p2, p0, LndJKljr9;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LndJKljr9;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LndJKljr9;->whjgU:Ljava/lang/Object;

    check-cast p0, LUCRH6ME;

    check-cast p1, LBemFWjc;

    invoke-virtual {p0, p1}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    return-void

    :pswitch_0
    check-cast p1, LBemFWjc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LndJKljr9;->whjgU:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LfPHcPXCO;

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LxOWCxum;

    if-eqz v1, :cond_0

    new-instance v1, Lyluye;

    invoke-direct {v1, p1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LBSw04AUW7;

    sget-object v0, LTvdh24s;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LTvdh24s;->ul9uLJUM:LZFJHZ41h;

    iget-object v2, p0, LndJKljr9;->whjgU:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, LZFJHZ41h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, LndJKljr9;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, LZFJHZ41h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LndJKljr9;

    invoke-virtual {v0, p1}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_2
    check-cast p1, LBSw04AUW7;

    if-nez p1, :cond_3

    new-instance p1, LBSw04AUW7;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, LBSw04AUW7;-><init>(I)V

    :cond_3
    iget-object p0, p0, LndJKljr9;->whjgU:Ljava/lang/Object;

    check-cast p0, LUtE8I3HR0;

    invoke-virtual {p0, p1}, LUtE8I3HR0;->QVd7WzeM(LBSw04AUW7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
