.class public final Llf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# instance fields
.field public final AAWjF6fH:Lba0;

.field public final ADIKda:Lhe0;

.field public final ETXmI:Ljava/lang/Object;

.field public final HFMOOd6dn:Lah;

.field public final QVd7WzeM:Lda0;

.field public final UgSSdblux:LvQk05GH;

.field public final ezDzCv6:Lr80;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/util/concurrent/Executor;

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:Lmn0;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lmn0;Ljava/util/concurrent/Executor;Lkv;Lr80;Lah;Lhe0;Lba0;Lda0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llf0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf0;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Llf0;->ul9uLJUM:Lmn0;

    iput-object p5, p0, Llf0;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Llf0;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llf0;->UgSSdblux:LvQk05GH;

    iput-object p6, p0, Llf0;->ezDzCv6:Lr80;

    iput-object p7, p0, Llf0;->HFMOOd6dn:Lah;

    sget-object p1, Ltc;->tTXWGp4:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llf0;->pCMOplmOO:Z

    iput-object p8, p0, Llf0;->ADIKda:Lhe0;

    iput-object p9, p0, Llf0;->AAWjF6fH:Lba0;

    iput-object p10, p0, Llf0;->QVd7WzeM:Lda0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lmn0;Ljava/util/concurrent/Executor;Lrv;Lr80;Lah;Lhe0;Lba0;Lda0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llf0;->f6rOkeW:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf0;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Llf0;->ul9uLJUM:Lmn0;

    iput-object p5, p0, Llf0;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Llf0;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llf0;->UgSSdblux:LvQk05GH;

    iput-object p6, p0, Llf0;->ezDzCv6:Lr80;

    iput-object p7, p0, Llf0;->HFMOOd6dn:Lah;

    sget-object p1, Ltc;->tTXWGp4:Lqc;

    .line 46
    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    .line 47
    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llf0;->pCMOplmOO:Z

    iput-object p8, p0, Llf0;->ADIKda:Lhe0;

    iput-object p9, p0, Llf0;->AAWjF6fH:Lba0;

    iput-object p10, p0, Llf0;->QVd7WzeM:Lda0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 1

    iget p0, p0, Llf0;->f6rOkeW:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Lzm0;->rj2oTU:Ldn0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldn0;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    return p1

    :pswitch_0
    iget-object p0, p2, Lzm0;->rj2oTU:Ldn0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldn0;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_1

    move p1, v0

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 9

    iget v0, p0, Llf0;->f6rOkeW:I

    iget-object v1, p0, Llf0;->l844Z:Ljava/util/concurrent/Executor;

    const/16 v2, 0x10

    packed-switch v0, :pswitch_data_0

    new-instance v7, Lap;

    invoke-direct {v7, v2}, Lap;-><init>(I)V

    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    new-instance v3, Lxfa2X5Hye;

    const/16 v8, 0xa

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lxfa2X5Hye;-><init>(Loe0;Lzm0;Lin0;Lap;I)V

    invoke-static {v0, v3, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    new-instance p1, LXmx261;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LXmx261;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    new-instance v6, Lap;

    invoke-direct {v6, v2}, Lap;-><init>(I)V

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    new-instance v2, Lxfa2X5Hye;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lxfa2X5Hye;-><init>(Loe0;Lzm0;Lin0;Lap;I)V

    invoke-static {p0, v2, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    new-instance p1, LXmx261;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LXmx261;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
