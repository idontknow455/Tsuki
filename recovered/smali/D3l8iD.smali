.class public final LD3l8iD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ln3M2wu;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(Ln3M2wu;IIIIILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LD3l8iD;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3l8iD;->AAWjF6fH:Ln3M2wu;

    return-void
.end method

.method public synthetic constructor <init>(Ln3M2wu;Landroid/os/Bundle;I)V
    .locals 0

    .line 9
    iput p3, p0, LD3l8iD;->ADIKda:I

    iput-object p1, p0, LD3l8iD;->AAWjF6fH:Ln3M2wu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LD3l8iD;->ADIKda:I

    iget-object p0, p0, LD3l8iD;->AAWjF6fH:Ln3M2wu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object p0, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
