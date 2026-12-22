.class public final LUVgpFcKmn;
.super LIoEzyb;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final synthetic whjgU:I


# direct methods
.method public constructor <init>(LspwLo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUVgpFcKmn;->whjgU:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0, p1}, LIoEzyb;-><init>(LzlQjrEX5;)V

    const/4 p1, 0x5

    .line 37
    iput p1, p0, LUVgpFcKmn;->ezDzCv6:I

    return-void
.end method

.method public constructor <init>(LzlQjrEX5;I)V
    .locals 1

    iput p2, p0, LUVgpFcKmn;->whjgU:I

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, LIoEzyb;-><init>(LzlQjrEX5;)V

    const/4 p1, 0x6

    iput p1, p0, LUVgpFcKmn;->ezDzCv6:I

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, LIoEzyb;-><init>(LzlQjrEX5;)V

    const/16 p1, 0x9

    iput p1, p0, LUVgpFcKmn;->ezDzCv6:I

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, LIoEzyb;-><init>(LzlQjrEX5;)V

    iput v0, p0, LUVgpFcKmn;->ezDzCv6:I

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, LIoEzyb;-><init>(LzlQjrEX5;)V

    iput v0, p0, LUVgpFcKmn;->ezDzCv6:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 2

    iget p0, p0, LUVgpFcKmn;->whjgU:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :pswitch_0
    check-cast p1, LXPwiw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, LXPwiw;->f6rOkeW:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LXPwiw;->ezDzCv6:Z

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, LXPwiw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, LXPwiw;->f6rOkeW:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, LXPwiw;->whjgU:Z

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW()I
    .locals 1

    iget v0, p0, LUVgpFcKmn;->whjgU:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LUVgpFcKmn;->ezDzCv6:I

    return p0

    :pswitch_0
    iget p0, p0, LUVgpFcKmn;->ezDzCv6:I

    return p0

    :pswitch_1
    iget p0, p0, LUVgpFcKmn;->ezDzCv6:I

    return p0

    :pswitch_2
    iget p0, p0, LUVgpFcKmn;->ezDzCv6:I

    return p0

    :pswitch_3
    iget p0, p0, LUVgpFcKmn;->ezDzCv6:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(LJfxwV;)Z
    .locals 3

    iget p0, p0, LUVgpFcKmn;->whjgU:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-boolean p0, p0, LEq0h9UWZu;->l844Z:Z

    return p0

    :pswitch_0
    iget-object p0, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget p0, p0, LEq0h9UWZu;->f6rOkeW:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_1
    iget-object p0, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget p0, p0, LEq0h9UWZu;->f6rOkeW:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_2
    iget-object p0, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-boolean p0, p0, LEq0h9UWZu;->ul9uLJUM:Z

    return p0

    :pswitch_3
    iget-object p0, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-boolean p0, p0, LEq0h9UWZu;->whjgU:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
