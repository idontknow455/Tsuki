.class public final LZAP5UFT;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHyAptSK;LbcOBOeMNL;ZLbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LZAP5UFT;->ADIKda:I

    iput-object p1, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LZAP5UFT;->AAWjF6fH:Z

    iput-object p4, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LFwjSc;ZLSkjdi;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LZAP5UFT;->ADIKda:I

    .line 16
    iput-object p1, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, LZAP5UFT;->AAWjF6fH:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;ZLSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZAP5UFT;->ADIKda:I

    .line 17
    iput-object p1, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, LZAP5UFT;->AAWjF6fH:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZAP5UFT;->ADIKda:I

    .line 18
    iput-boolean p1, p0, LZAP5UFT;->AAWjF6fH:Z

    iput-object p2, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Set;LOeH2scV0n;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LZAP5UFT;->ADIKda:I

    .line 19
    iput-boolean p1, p0, LZAP5UFT;->AAWjF6fH:Z

    iput-object p2, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, LZAP5UFT;->ADIKda:I

    iget-object v1, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    iget-object v2, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LZAP5UFT;

    check-cast v2, Landroid/content/Context;

    check-cast v1, LFwjSc;

    iget-boolean p0, p0, LZAP5UFT;->AAWjF6fH:Z

    invoke-direct {v0, v2, v1, p0, p2}, LZAP5UFT;-><init>(Landroid/content/Context;LFwjSc;ZLSkjdi;)V

    iput-object p1, v0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, LZAP5UFT;

    move-object v4, v2

    check-cast v4, LHyAptSK;

    iget-object p1, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LbcOBOeMNL;

    iget-boolean v6, p0, LZAP5UFT;->AAWjF6fH:Z

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LZAP5UFT;-><init>(LHyAptSK;LbcOBOeMNL;ZLbcOBOeMNL;LSkjdi;)V

    return-object v3

    :pswitch_1
    move-object v9, p2

    new-instance v4, LZAP5UFT;

    iget-object p1, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/util/Set;

    move-object v8, v1

    check-cast v8, LOeH2scV0n;

    iget-boolean v5, p0, LZAP5UFT;->AAWjF6fH:Z

    invoke-direct/range {v4 .. v9}, LZAP5UFT;-><init>(ZLjava/lang/String;Ljava/util/Set;LOeH2scV0n;LSkjdi;)V

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance v4, LZAP5UFT;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    iget-object p1, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LbcOBOeMNL;

    move-object v8, v1

    check-cast v8, LbcOBOeMNL;

    iget-boolean v5, p0, LZAP5UFT;->AAWjF6fH:Z

    invoke-direct/range {v4 .. v9}, LZAP5UFT;-><init>(ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v4

    :pswitch_3
    move-object v9, p2

    new-instance v4, LZAP5UFT;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, LCIEeezFy;

    iget-boolean v8, p0, LZAP5UFT;->AAWjF6fH:Z

    invoke-direct/range {v4 .. v9}, LZAP5UFT;-><init>(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;ZLSkjdi;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZAP5UFT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LZAP5UFT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZAP5UFT;

    invoke-virtual {p0, v1}, LZAP5UFT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZAP5UFT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZAP5UFT;

    invoke-virtual {p0, v1}, LZAP5UFT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LZAP5UFT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZAP5UFT;

    invoke-virtual {p0, v1}, LZAP5UFT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LZAP5UFT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZAP5UFT;

    invoke-virtual {p0, v1}, LZAP5UFT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LZAP5UFT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZAP5UFT;

    invoke-virtual {p0, v1}, LZAP5UFT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LZAP5UFT;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v3, p0, LZAP5UFT;->AAWjF6fH:Z

    iget-object v4, p0, LZAP5UFT;->yzolvGg:Ljava/lang/Object;

    iget-object v5, p0, LZAP5UFT;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    check-cast p0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v5, Landroid/content/Context;

    check-cast v4, LFwjSc;

    :try_start_0
    sget-object p0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    iget-object p1, v4, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB3boyOt;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v3, v0}, LB3boyOt;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0}, LEckHGY;->whjgU(LOeH2scV0n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    check-cast v5, LHyAptSK;

    if-eqz v5, :cond_1

    check-cast v4, LbcOBOeMNL;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_1

    iget-object v1, v5, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    :cond_1
    invoke-interface {p0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object p0, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v4, LOeH2scV0n;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    return-object v2

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v5, LbcOBOeMNL;

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbfH7b6;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p1, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    invoke-virtual {p1}, LbfH7b6;->l844Z()V

    iget-object p0, p1, LbfH7b6;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->clear()V

    invoke-interface {v5, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v4, LbcOBOeMNL;

    invoke-interface {v4, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-object v2

    :pswitch_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, LZAP5UFT;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v4, LCIEeezFy;

    invoke-static {v5, p0, v4}, Lkg2B870dM;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;)Z

    if-eqz v3, :cond_6

    invoke-static {v5, p0}, LVVuLd;->UhKhm3qDn(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
