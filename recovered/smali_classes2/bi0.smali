.class public final Lbi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Lmn0;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljq;


# direct methods
.method public synthetic constructor <init>(Ljq;Lmn0;I)V
    .locals 0

    iput p3, p0, Lbi0;->f6rOkeW:I

    iput-object p1, p0, Lbi0;->whjgU:Ljq;

    iput-object p2, p0, Lbi0;->ezDzCv6:Lmn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 2

    iget v0, p0, Lbi0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le6;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lbi0;->whjgU:Ljq;

    invoke-virtual {p0, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Le6;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lbi0;->whjgU:Ljq;

    invoke-virtual {p0, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, Lbi0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x15

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
