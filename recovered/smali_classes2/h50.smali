.class public final Lh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:LBwRocq;


# direct methods
.method public synthetic constructor <init>(LBwRocq;I)V
    .locals 0

    iput p2, p0, Lh50;->f6rOkeW:I

    iput-object p1, p0, Lh50;->whjgU:LBwRocq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh50;->f6rOkeW:I

    iget-object p0, p0, Lh50;->whjgU:LBwRocq;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lzo;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ly4;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lb80;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
