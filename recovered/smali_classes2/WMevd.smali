.class public final LWMevd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:J

.field public whjgU:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3c

    iput-wide v0, p0, LWMevd;->f6rOkeW:J

    const-wide/32 v0, 0xa8c0

    iput-wide v0, p0, LWMevd;->whjgU:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LWMevd;->f6rOkeW:J

    iput-wide v0, p0, LWMevd;->whjgU:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWMevd;->f6rOkeW:J

    iput-wide p3, p0, LWMevd;->whjgU:J

    return-void
.end method
