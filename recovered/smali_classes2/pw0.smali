.class public final Lpw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Lqr1;


# direct methods
.method public constructor <init>(Lor1;Lor1;Lqr1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpw0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw0;->ezDzCv6:Lor1;

    iput-object p2, p0, Lpw0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Lpw0;->whjgU:Lqr1;

    return-void
.end method

.method public constructor <init>(Lqr1;Lor1;Lqr1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpw0;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw0;->whjgU:Lqr1;

    iput-object p2, p0, Lpw0;->ezDzCv6:Lor1;

    iput-object p3, p0, Lpw0;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpw0;->f6rOkeW:I

    iget-object v1, p0, Lpw0;->ul9uLJUM:Ljava/lang/Object;

    iget-object v2, p0, Lpw0;->ezDzCv6:Lor1;

    iget-object p0, p0, Lpw0;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv0;

    check-cast v1, Lqr1;

    iget-object v0, v1, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Le11;

    sget-object v2, Le11;->HFMOOd6dn:[Ljava/lang/String;

    invoke-direct {v1, p0, v0, v2}, Le11;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;[Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast v1, Lor1;

    invoke-static {v2}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v0

    invoke-static {v1}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v1

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lzv0;

    invoke-virtual {p0}, Lzv0;->JYycKj()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low0;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low0;

    :goto_0
    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
