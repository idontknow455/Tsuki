.class public final Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# static fields
.field public static ezDzCv6:Ljava/lang/String;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Ldj0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldj0;->whjgU:Ljq;

    return-void
.end method

.method public synthetic constructor <init>(Ljq;I)V
    .locals 0

    .line 9
    iput p2, p0, Ldj0;->f6rOkeW:I

    iput-object p1, p0, Ldj0;->whjgU:Ljq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 2

    iget v0, p0, Ldj0;->f6rOkeW:I

    iget-object v1, p0, Ldj0;->whjgU:Ljq;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lkc;->l844Z:Lkc;

    invoke-virtual {v1, p0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lkc;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkc;-><init>(I)V

    invoke-virtual {v1, p0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lkc;

    invoke-direct {v0, p0}, Lkc;-><init>(Ldj0;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lkc;->ul9uLJUM:Lkc;

    invoke-virtual {v1, p0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lkc;->ezDzCv6:Lkc;

    invoke-virtual {v1, p0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lkc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkc;-><init>(I)V

    invoke-virtual {v1, p0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, Ldj0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x33

    return p0

    :pswitch_0
    const/16 p0, 0x2d

    return p0

    :pswitch_1
    const/16 p0, 0x1b

    return p0

    :pswitch_2
    const/16 p0, 0x18

    return p0

    :pswitch_3
    const/16 p0, 0x14

    return p0

    :pswitch_4
    const/16 p0, 0x37

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
