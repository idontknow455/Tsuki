.class public final LDMjHHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;


# instance fields
.field public final synthetic AAWjF6fH:LlcJCxw9yq;

.field public final synthetic ADIKda:LAW1fgN;

.field public final synthetic ETXmI:LEyVXRY;

.field public final synthetic QVd7WzeM:LFyL4l;

.field public final synthetic yzolvGg:Landroid/view/View;


# direct methods
.method public constructor <init>(LAW1fgN;LlcJCxw9yq;LFyL4l;LEyVXRY;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDMjHHT;->ADIKda:LAW1fgN;

    iput-object p2, p0, LDMjHHT;->AAWjF6fH:LlcJCxw9yq;

    iput-object p3, p0, LDMjHHT;->QVd7WzeM:LFyL4l;

    iput-object p4, p0, LDMjHHT;->ETXmI:LEyVXRY;

    iput-object p5, p0, LDMjHHT;->yzolvGg:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 11

    sget-object v0, LytZRkBG;->f6rOkeW:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :pswitch_0
    iget-object p0, p0, LDMjHHT;->QVd7WzeM:LFyL4l;

    invoke-virtual {p0}, LFyL4l;->v1apS()V

    return-void

    :pswitch_1
    iget-object p0, p0, LDMjHHT;->QVd7WzeM:LFyL4l;

    iget-object p1, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, LFyL4l;->rj2oTU:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, LDMjHHT;->AAWjF6fH:LlcJCxw9yq;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LlcJCxw9yq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LdFMsijD;

    iget-object v2, p1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, LdFMsijD;->ADIKda:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_4
    iget-object v3, p1, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LdFMsijD;->ETXmI:Ljava/lang/Object;

    iput-object v3, p1, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean v1, p1, LdFMsijD;->ADIKda:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSkjdi;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v4, v5}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v3

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, LDMjHHT;->QVd7WzeM:LFyL4l;

    iget-object p1, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v1, p0, LFyL4l;->rj2oTU:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, LFyL4l;->rj2oTU:Z

    invoke-virtual {p0}, LFyL4l;->LjzdkTaiR()LNeb3bh;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast v0, LfPHcPXCO;

    invoke-virtual {v0, p0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_4
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, LDMjHHT;->ADIKda:LAW1fgN;

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    new-instance v3, LruZAPGb;

    iget-object v4, p0, LDMjHHT;->ETXmI:LEyVXRY;

    iget-object v5, p0, LDMjHHT;->QVd7WzeM:LFyL4l;

    iget-object v8, p0, LDMjHHT;->yzolvGg:Landroid/view/View;

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p2, v0, v2, v3, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
