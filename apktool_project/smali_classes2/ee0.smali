.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic AAWjF6fH:Lhe0;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LqPOQV9uC;


# direct methods
.method public synthetic constructor <init>(Lhe0;LqPOQV9uC;I)V
    .locals 0

    iput p3, p0, Lee0;->ADIKda:I

    iput-object p1, p0, Lee0;->AAWjF6fH:Lhe0;

    iput-object p2, p0, Lee0;->QVd7WzeM:LqPOQV9uC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget p1, p0, Lee0;->ADIKda:I

    const-string v0, "dismiss"

    const-string v1, "dialog_action"

    iget-object v2, p0, Lee0;->QVd7WzeM:LqPOQV9uC;

    iget-object p0, p0, Lee0;->AAWjF6fH:Lhe0;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lhe0;->yzolvGg:Lbe0;

    iget-object v3, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lbe0;->whjgU(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    const-string v1, "rtsdc"

    invoke-virtual {p0, v0, v1, p1}, Lhe0;->ufnX8BM(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LqPOQV9uC;->wZgCypW()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lhe0;->yzolvGg:Lbe0;

    iget-object v3, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lbe0;->whjgU(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    const-string v1, "dialog_click"

    invoke-virtual {p0, v0, v1, p1}, Lhe0;->ufnX8BM(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LqPOQV9uC;->wZgCypW()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
