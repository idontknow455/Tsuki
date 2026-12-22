.class public final LfQFPqep4;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 8
    iput p2, p0, LfQFPqep4;->AAWjF6fH:I

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LEyVXRY;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LfQFPqep4;->AAWjF6fH:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, LfQFPqep4;->AAWjF6fH:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LXm33h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LWQHbpS;

    const/4 p0, 0x7

    invoke-virtual {p1, p0}, LWQHbpS;->VyNX2(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LYycEtMW9G;

    iget-wide p0, p1, LYycEtMW9G;->f6rOkeW:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    const/4 v0, 0x0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, LYycEtMW9G;

    invoke-direct {v0, p0, p1}, LYycEtMW9G;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
