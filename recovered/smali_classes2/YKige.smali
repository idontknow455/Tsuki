.class public final LYKige;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lpu;


# direct methods
.method public synthetic constructor <init>(Lpu;I)V
    .locals 0

    iput p2, p0, LYKige;->f6rOkeW:I

    iput-object p1, p0, LYKige;->whjgU:Lpu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LYKige;->f6rOkeW:I

    iget-object p0, p0, LYKige;->whjgU:Lpu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lhl0;

    invoke-direct {v0, p0}, Lhl0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lki0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lki0;-><init>(Landroid/content/Context;Ljq;I)V

    return-object v1

    :pswitch_1
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lki0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lbe0;

    invoke-direct {v1, p0, v0}, Lbe0;-><init>(Landroid/content/Context;Ljq;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ldc0;

    invoke-direct {v0, p0}, Ldc0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcc0;

    invoke-direct {v0, p0}, Lcc0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lhb0;

    invoke-direct {v0, p0}, Lhb0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lun0;->j8bBm6Bc(Landroid/content/Context;)Lun0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lpt0;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {v1}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpt0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ltc;->HJSUd:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lpj0;->AAWjF6fH(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lfl;

    invoke-direct {v0, p0}, Lfl;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LvbdRqQ9rg;

    invoke-direct {v0, p0}, LvbdRqQ9rg;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
