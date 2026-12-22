.class public final synthetic LxfHU3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(ILOeH2scV0n;)V
    .locals 0

    iput p1, p0, LxfHU3;->f6rOkeW:I

    iput-object p2, p0, LxfHU3;->whjgU:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, LxfHU3;->f6rOkeW:I

    iget-object p0, p0, LxfHU3;->whjgU:LOeH2scV0n;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
