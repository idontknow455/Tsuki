.class public final Law;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ltr1;


# direct methods
.method public synthetic constructor <init>(Ltr1;I)V
    .locals 0

    iput p2, p0, Law;->f6rOkeW:I

    iput-object p1, p0, Law;->whjgU:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lwc0;
    .locals 6

    iget-object p0, p0, Law;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lwc0;

    invoke-direct {v3}, Luc0;-><init>()V

    const/4 p0, 0x1

    iput p0, v3, Lwc0;->K9OlLG:I

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {p0}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Lca;

    const/4 v5, 0x2

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lca;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v0, v3, Luc0;->LyrUgTu:Lca;

    return-object v3
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Law;->f6rOkeW:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Law;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lki0;

    invoke-direct {v1, p0, v0, v2}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    return-object v1

    :pswitch_0
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Luh0;

    invoke-direct {v0, v3, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda0;

    new-instance v0, Lhh0;

    invoke-direct {v0, p0}, Lhh0;-><init>(Lda0;)V

    return-object v0

    :pswitch_2
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb90;

    new-instance v0, Lwg0;

    invoke-direct {v0, p0}, Lwg0;-><init>(Lb90;)V

    return-object v0

    :pswitch_3
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lt10;

    invoke-direct {v0, p0}, Lt10;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lme0;

    invoke-direct {v0, p0}, Lme0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lrd0;

    invoke-direct {v0, p0}, Lrd0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    check-cast v4, Lyu;

    invoke-virtual {v4}, Lyu;->f6rOkeW()LVXsn68o;

    move-result-object p0

    new-instance v0, Ll10;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll10;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Law;->f6rOkeW()Lwc0;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lqc0;

    invoke-direct {v1, p0, v0, v3}, Lqc0;-><init>(Landroid/content/Context;Ljq;I)V

    return-object v1

    :pswitch_9
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    check-cast v4, Lwu;

    invoke-virtual {v4}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v7

    new-instance v5, Lv8;

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->ezDzCv6:Ld22;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x1

    const-string v8, "native"

    invoke-direct/range {v5 .. v10}, Lv8;-><init>(Ljava/lang/String;LvQk05GH;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v5

    :pswitch_b
    check-cast v4, Lxx;

    invoke-virtual {v4}, Lxx;->f6rOkeW()Lm20;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg00;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_d
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg00;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_e
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc0;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_f
    check-cast v4, Luy;

    iget-object p0, v4, Luy;->f6rOkeW:LrZXh6A5;

    iget-object p0, p0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lm20;

    new-instance v0, Ly30;

    new-instance v1, Lay;

    invoke-direct {v1, v2, p0}, Lay;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, v1, p0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_10
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej;

    new-instance v0, Lhj;

    iget-object p0, p0, Lej;->f6rOkeW:LHbE13TyMD;

    invoke-direct {v0, p0}, Lhj;-><init>(LHbE13TyMD;)V

    return-object v0

    :pswitch_11
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    new-instance v0, Lfw;

    invoke-direct {v0, p0, v3}, Lfw;-><init>(Lsb0;I)V

    return-object v0

    :pswitch_12
    check-cast v4, Lnu;

    invoke-virtual {v4}, Lnu;->f6rOkeW()Lms1;

    move-result-object p0

    new-instance v0, Lew;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lew;-><init>(Lms1;I)V

    return-object v0

    :pswitch_13
    check-cast v4, Lxv;

    iget-object p0, v4, Lxv;->f6rOkeW:Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhp;->AAWjF6fH(Landroid/content/Context;)Lhp;

    move-result-object p0

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lor1;

    new-instance v2, LkKz4q;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep;

    iget-object p0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LW5H5um5N;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3, v0}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Lhw;

    invoke-direct {p0, v1, v2}, Lhw;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_14
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym0;

    new-instance v0, Lgw;

    invoke-direct {v0, v3, p0}, Lgw;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_15
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LvbdRqQ9rg;

    new-instance v0, Lhw;

    invoke-direct {v0, v3, p0}, Lhw;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_16
    check-cast v4, Lnu;

    invoke-virtual {v4}, Lnu;->f6rOkeW()Lms1;

    move-result-object p0

    new-instance v0, Lew;

    invoke-direct {v0, p0, v1}, Lew;-><init>(Lms1;I)V

    return-object v0

    :pswitch_17
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljw;

    invoke-direct {v0, p0}, Ljw;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    new-instance v0, Lhw;

    invoke-direct {v0, v2, p0}, Lhw;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_19
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    new-instance v0, Lfw;

    invoke-direct {v0, p0, v2}, Lfw;-><init>(Lsb0;I)V

    return-object v0

    :pswitch_1a
    check-cast v4, Lnu;

    invoke-virtual {v4}, Lnu;->f6rOkeW()Lms1;

    move-result-object p0

    new-instance v0, Lew;

    invoke-direct {v0, p0, v3}, Lew;-><init>(Lms1;I)V

    return-object v0

    :pswitch_1b
    check-cast v4, Lnu;

    invoke-virtual {v4}, Lnu;->f6rOkeW()Lms1;

    move-result-object p0

    new-instance v0, Lew;

    invoke-direct {v0, p0, v2}, Lew;-><init>(Lms1;I)V

    return-object v0

    :pswitch_1c
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lld;

    invoke-direct {v0, p0}, Lld;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
