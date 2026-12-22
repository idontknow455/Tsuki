.class public final synthetic Lhm9c1y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LpuAd90CU;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LpuAd90CU;I)V
    .locals 0

    iput p2, p0, Lhm9c1y2;->ADIKda:I

    iput-object p1, p0, Lhm9c1y2;->AAWjF6fH:LpuAd90CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhm9c1y2;->ADIKda:I

    const-string v1, "*/*"

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lhm9c1y2;->AAWjF6fH:LpuAd90CU;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lts0;->QVd7WzeM:[Ljava/lang/String;

    invoke-virtual {p0, v0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    sget-object v0, Ldw;->l844Z:[Ljava/lang/String;

    invoke-virtual {p0, v0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
