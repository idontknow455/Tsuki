.class public final LX2nRp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/util/List;

.field public l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:LJFQRMx;


# direct methods
.method public constructor <init>(Ljava/util/List;LJFQRMx;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LX2nRp;->whjgU:LJFQRMx;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, LkKz4q;

    iget-object v0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LAbvFo;->l844Z(Landroid/view/MotionEvent;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput v0, p0, LX2nRp;->ezDzCv6:I

    if-eqz p2, :cond_2

    iget-object v0, p2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, LkKz4q;

    iget-object v0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    iput v0, p0, LX2nRp;->ul9uLJUM:I

    if-eqz p2, :cond_4

    iget-object v0, p2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, LkKz4q;

    iget-object v0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    :cond_5
    if-eqz p2, :cond_6

    iget-object p2, p2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p2, LkKz4q;

    iget-object p2, p2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Landroid/view/MotionEvent;

    :cond_6
    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_7

    packed-switch p1, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const/4 v3, 0x5

    goto :goto_8

    :pswitch_1
    const/4 v3, 0x4

    goto :goto_8

    :pswitch_2
    const/4 v3, 0x6

    goto :goto_8

    :cond_7
    :pswitch_3
    move v3, p2

    goto :goto_8

    :cond_8
    :goto_5
    :pswitch_4
    move v3, v0

    goto :goto_8

    :cond_9
    :goto_6
    :pswitch_5
    move v3, v1

    goto :goto_8

    :cond_a
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_7
    if-ge v3, v2, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    invoke-static {v4}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v4}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_8
    iput v3, p0, LX2nRp;->l844Z:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
