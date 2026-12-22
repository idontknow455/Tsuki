.class public final Lzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lb10;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ltr1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lb10;Lor1;Lnu;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzz;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz;->ezDzCv6:Lb10;

    iput-object p2, p0, Lzz;->whjgU:Ltr1;

    iput-object p3, p0, Lzz;->ul9uLJUM:Ltr1;

    return-void
.end method

.method public constructor <init>(Lor1;Lxu;Lb10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzz;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz;->whjgU:Ltr1;

    iput-object p2, p0, Lzz;->ul9uLJUM:Ltr1;

    iput-object p3, p0, Lzz;->ezDzCv6:Lb10;

    return-void
.end method

.method public synthetic constructor <init>(Ltr1;Lb10;Ltr1;I)V
    .locals 0

    .line 14
    iput p4, p0, Lzz;->f6rOkeW:I

    iput-object p1, p0, Lzz;->whjgU:Ltr1;

    iput-object p2, p0, Lzz;->ezDzCv6:Lb10;

    iput-object p3, p0, Lzz;->ul9uLJUM:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lxh0;
    .locals 6

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lzz;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld90;

    iget-object v0, p0, Lzz;->ezDzCv6:Lb10;

    invoke-virtual {v0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v3

    iget-object p0, p0, Lzz;->ul9uLJUM:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lxh0;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzz;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzz;->whjgU()Lxh0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lzz;->ezDzCv6:Lb10;

    invoke-virtual {v0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v2

    iget-object v0, p0, Lzz;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Lzz;->ul9uLJUM:Ltr1;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->f6rOkeW()Lms1;

    move-result-object v4

    new-instance v0, Lxh0;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljava/lang/Object;Lmn0;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lzz;->f6rOkeW()Lxh0;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lzz;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW5H5um5N;

    iget-object v1, p0, Lzz;->ezDzCv6:Lb10;

    invoke-virtual {v1}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v1

    iget-object p0, p0, Lzz;->ul9uLJUM:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p0, Lzh0;

    invoke-direct {p0, v0, v1, v2, v3}, Lzh0;-><init>(LW5H5um5N;Lmn0;J)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lzz;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW5H5um5N;

    iget-object v1, p0, Lzz;->ul9uLJUM:Ltr1;

    check-cast v1, Lxu;

    invoke-virtual {v1}, Lxu;->f6rOkeW()Lgq;

    move-result-object v1

    iget-object p0, p0, Lzz;->ezDzCv6:Lb10;

    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    iget-object p0, p0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v2, v1, Lgq;->QVd7WzeM:LkhwFzL;

    new-instance v3, Lbq;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    iput-object v5, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iput-object v4, v2, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {v3, v0, v1, v4, p0}, Lbq;-><init>(LW5H5um5N;Lgq;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU()Lxh0;
    .locals 4

    iget-object v0, p0, Lzz;->whjgU:Ltr1;

    check-cast v0, Lpu;

    invoke-virtual {v0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v2, p0, Lzz;->ezDzCv6:Lb10;

    invoke-virtual {v2}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v2

    iget-object p0, p0, Lzz;->ul9uLJUM:Ltr1;

    check-cast p0, Lwu;

    invoke-virtual {p0}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object p0

    new-instance v3, Lxh0;

    invoke-direct {v3, v0, v1, v2, p0}, Lxh0;-><init>(Landroid/content/Context;Ljq;Lmn0;LvQk05GH;)V

    return-object v3
.end method
