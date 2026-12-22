.class public final synthetic LKvZTGPKTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LXDTT9UA2s;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LXDTT9UA2s;I)V
    .locals 0

    iput p2, p0, LKvZTGPKTf;->ADIKda:I

    iput-object p1, p0, LKvZTGPKTf;->AAWjF6fH:LXDTT9UA2s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LKvZTGPKTf;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v5, 0x7fffffff7fffffffL

    iget-object p0, p0, LKvZTGPKTf;->AAWjF6fH:LXDTT9UA2s;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LXDTT9UA2s;->f6rOkeW()J

    move-result-wide v7

    and-long/2addr v5, v7

    cmp-long p0, v5, v3

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, LXDTT9UA2s;->f6rOkeW()J

    move-result-wide v7

    and-long/2addr v5, v7

    cmp-long p0, v5, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
