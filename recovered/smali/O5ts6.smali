.class public final synthetic LO5ts6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LlbPc7RGt0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LlbPc7RGt0;I)V
    .locals 0

    iput p2, p0, LO5ts6;->ADIKda:I

    iput-object p1, p0, LO5ts6;->AAWjF6fH:LlbPc7RGt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO5ts6;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LO5ts6;->AAWjF6fH:LlbPc7RGt0;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LgFtJR2g0;->nxY6Wnl(LlbPc7RGt0;)V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LgFtJR2g0;->nxY6Wnl(LlbPc7RGt0;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
