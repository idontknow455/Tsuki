.class public final LN8df0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LINDktqpx;


# instance fields
.field public AAWjF6fH:LVEpzW;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput v0, p0, LN8df0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LVEpzW;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN8df0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN8df0;->AAWjF6fH:LVEpzW;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN8df0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN8df0;->AAWjF6fH:LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LGabkmoP;

    check-cast p0, Ll9r0jK;

    invoke-direct {v0, p0}, LGabkmoP;-><init>(Ll9r0jK;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LN8df0;->AAWjF6fH:LVEpzW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
