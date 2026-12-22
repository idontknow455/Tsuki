.class public final Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljl;


# direct methods
.method public synthetic constructor <init>(Ljl;I)V
    .locals 0

    iput p2, p0, Ldl;->f6rOkeW:I

    iput-object p1, p0, Ldl;->whjgU:Ljl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Ldl;->f6rOkeW:I

    iget-object p0, p0, Ldl;->whjgU:Ljl;

    packed-switch p1, :pswitch_data_0

    const-string p1, "Operation denied by user."

    invoke-virtual {p0, p1}, LDRR6J;->yzolvGg(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.EDIT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "title"

    iget-object v0, p0, Ljl;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "eventLocation"

    iget-object v0, p0, Ljl;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "description"

    iget-object v0, p0, Ljl;->ADIKda:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v0, p0, Ljl;->HFMOOd6dn:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    const-string p2, "beginTime"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    iget-wide v0, p0, Ljl;->pCMOplmOO:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    const-string p2, "endTime"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->ezDzCv6:Ld22;

    iget-object p0, p0, Ljl;->l844Z:Landroid/app/Activity;

    invoke-static {p0, p1}, Ld22;->rj2oTU(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
