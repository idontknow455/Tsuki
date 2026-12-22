.class public final synthetic Ls5v6GhhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, Ls5v6GhhX;->f6rOkeW:I

    iput-object p2, p0, Ls5v6GhhX;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp1;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Ls5v6GhhX;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls5v6GhhX;->whjgU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Ls5v6GhhX;->f6rOkeW:I

    iget-object p0, p0, Ls5v6GhhX;->whjgU:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroid/webkit/JsPromptResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void

    :pswitch_0
    check-cast p0, Lml;

    const-string p1, "User canceled the download."

    invoke-virtual {p0, p1}, LDRR6J;->yzolvGg(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->ezDzCv6:Ld22;

    check-cast p0, Landroid/content/Context;

    const-string p1, "https://support.google.com/dfp_premium/answer/7160685#push"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Ld22;->rGxYDgGQl(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_2
    check-cast p0, Lx;

    invoke-virtual {p0}, Lx;->whjgU()V

    return-void

    :pswitch_3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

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
