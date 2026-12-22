.class public final synthetic LphT5zCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LXOLfdO;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LXOLfdO;I)V
    .locals 0

    iput p2, p0, LphT5zCQ;->ADIKda:I

    iput-object p1, p0, LphT5zCQ;->AAWjF6fH:LXOLfdO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LphT5zCQ;->ADIKda:I

    iget-object p0, p0, LphT5zCQ;->AAWjF6fH:LXOLfdO;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LXOLfdO;->eV98xC0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LXOLfdO;->YjE2wtb2:LaUIWPV;

    if-eqz p0, :cond_0

    sget-object v0, LTw9Vp;->f6rOkeW:LTw9Vp;

    invoke-interface {p0, v0}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
