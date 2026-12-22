.class public final synthetic Lde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ezDzCv6:LqPOQV9uC;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lhe0;


# direct methods
.method public synthetic constructor <init>(Lhe0;LqPOQV9uC;I)V
    .locals 0

    iput p3, p0, Lde0;->f6rOkeW:I

    iput-object p1, p0, Lde0;->whjgU:Lhe0;

    iput-object p2, p0, Lde0;->ezDzCv6:LqPOQV9uC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lde0;->f6rOkeW:I

    const-string p2, "dismiss"

    const-string v0, "dialog_action"

    iget-object v1, p0, Lde0;->ezDzCv6:LqPOQV9uC;

    iget-object p0, p0, Lde0;->whjgU:Lhe0;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lhe0;->yzolvGg:Lbe0;

    iget-object v2, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lbe0;->whjgU(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    const-string v0, "rtsdc"

    invoke-virtual {p0, p2, v0, p1}, Lhe0;->ufnX8BM(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LqPOQV9uC;->wZgCypW()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lhe0;->yzolvGg:Lbe0;

    iget-object v2, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lbe0;->whjgU(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhe0;->LyrUgTu:Ljava/lang/String;

    const-string v0, "dialog_click"

    invoke-virtual {p0, p2, v0, p1}, Lhe0;->ufnX8BM(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LqPOQV9uC;->wZgCypW()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
