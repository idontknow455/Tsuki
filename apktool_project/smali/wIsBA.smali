.class public final synthetic LwIsBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LtFO73nW;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LtFO73nW;I)V
    .locals 0

    iput p2, p0, LwIsBA;->ADIKda:I

    iput-object p1, p0, LwIsBA;->AAWjF6fH:LtFO73nW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LwIsBA;->ADIKda:I

    iget-object p0, p0, LwIsBA;->AAWjF6fH:LtFO73nW;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lxc1;->rj2oTU(LXrrhSesa;)LWvPry0eCj;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LtFO73nW;->reportFullyDrawn()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
