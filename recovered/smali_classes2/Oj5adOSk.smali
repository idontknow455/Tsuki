.class public final LOj5adOSk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LOj5adOSk;->ADIKda:I

    iput-object p2, p0, LOj5adOSk;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LOj5adOSk;->ADIKda:I

    iget-object p0, p0, LOj5adOSk;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, LqPOQV9uC;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LqPOQV9uC;->wZgCypW()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Landroid/webkit/JsPromptResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void

    :pswitch_1
    check-cast p0, Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void

    :pswitch_2
    check-cast p0, Lx;

    invoke-virtual {p0}, Lx;->whjgU()V

    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
