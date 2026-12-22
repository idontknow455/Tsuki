.class public final synthetic Lo0gogt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbxnM0L6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbxnM0L6;I)V
    .locals 0

    iput p2, p0, Lo0gogt;->ADIKda:I

    iput-object p1, p0, Lo0gogt;->AAWjF6fH:LbxnM0L6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo0gogt;->ADIKda:I

    iget-object p0, p0, Lo0gogt;->AAWjF6fH:LbxnM0L6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LbxnM0L6;->f6rOkeW:Landroid/content/Context;

    invoke-static {p0}, Lan1;->BeCsUfuE(Landroid/content/Context;)LxhH7UL1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LbxnM0L6;->l844Z:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxhH7UL1;

    iget-object p0, p0, LxhH7UL1;->f6rOkeW:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
