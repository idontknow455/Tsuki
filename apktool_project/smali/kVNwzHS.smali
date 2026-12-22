.class public final synthetic LkVNwzHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbqjV57Y;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbqjV57Y;I)V
    .locals 0

    iput p2, p0, LkVNwzHS;->ADIKda:I

    iput-object p1, p0, LkVNwzHS;->AAWjF6fH:LbqjV57Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LkVNwzHS;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LkVNwzHS;->AAWjF6fH:LbqjV57Y;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LbqjV57Y;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->clearCurrentPreviewHeight()V

    return-object v1

    :pswitch_0
    iget v0, p0, LbqjV57Y;->ezDzCv6:I

    int-to-float v0, v0

    iput v0, p0, LbqjV57Y;->ul9uLJUM:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
