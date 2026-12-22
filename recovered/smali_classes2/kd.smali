.class public final Lkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ltr1;

.field public final whjgU:Lor1;


# direct methods
.method public synthetic constructor <init>(Lor1;Ljava/lang/Object;Ltr1;I)V
    .locals 0

    iput p4, p0, Lkd;->f6rOkeW:I

    iput-object p1, p0, Lkd;->whjgU:Lor1;

    check-cast p2, Ltr1;

    iput-object p2, p0, Lkd;->ezDzCv6:Ltr1;

    iput-object p3, p0, Lkd;->ul9uLJUM:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lor1;Lor1;Lqr1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkd;->f6rOkeW:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkd;->ezDzCv6:Ltr1;

    iput-object p1, p0, Lkd;->whjgU:Lor1;

    iput-object p2, p0, Lkd;->ul9uLJUM:Ltr1;

    return-void
.end method

.method public constructor <init>(Ltr1;Ltr1;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkd;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->ezDzCv6:Ltr1;

    iput-object p2, p0, Lkd;->ul9uLJUM:Ltr1;

    iput-object p3, p0, Lkd;->whjgU:Lor1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkd;->f6rOkeW:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    iget-object v3, p0, Lkd;->ul9uLJUM:Ltr1;

    iget-object v4, p0, Lkd;->ezDzCv6:Ltr1;

    iget-object p0, p0, Lkd;->whjgU:Lor1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww0;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf11;

    new-array v2, v2, [B

    new-instance v4, Lm01;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lm01;-><init>(Lf11;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvw0;

    new-instance v5, Ll10;

    invoke-direct {v5, v1, v2}, Ll10;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lww0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, p0, v0, v5, v4}, Lvw0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Luw0;Lh21;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww0;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf11;

    new-array v4, v2, [B

    new-instance v5, Lm01;

    invoke-direct {v5, v3, v2}, Lm01;-><init>(Lf11;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvw0;

    new-instance v3, Ll10;

    invoke-direct {v3, v1, v4}, Ll10;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lww0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, p0, v0, v3, v5}, Lvw0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Luw0;Lh21;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww0;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf11;

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v2

    new-instance v3, Lm01;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lm01;-><init>(Lf11;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvw0;

    new-instance v4, Lyc0;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2}, Lyc0;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lww0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, p0, v0, v4, v3}, Lvw0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Luw0;Lh21;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz0;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf11;

    new-instance v2, Li01;

    invoke-direct {v2, p0, v0, v1}, Li01;-><init>(Llz0;Ljava/util/concurrent/ExecutorService;Lf11;)V

    return-object v2

    :pswitch_3
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p0}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf11;

    new-instance v3, Llz0;

    const-string v4, "pcvmspf2"

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-direct {v3, v0, v2, p0, v1}, Llz0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljr1;Lf11;)V

    return-object v3

    :pswitch_4
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba0;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja0;

    check-cast v3, Lpu;

    invoke-virtual {v3}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lz90;

    invoke-direct {v2, p0, v0, v1}, Lz90;-><init>(Lba0;Lja0;Landroid/content/Context;)V

    return-object v2

    :pswitch_5
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp0;

    new-instance p0, Ljd;

    invoke-direct {p0, v0}, Ljd;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
