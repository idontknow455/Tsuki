.class public final synthetic LZa3xnAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LgRs0vE;


# direct methods
.method public synthetic constructor <init>(LgRs0vE;I)V
    .locals 0

    iput p2, p0, LZa3xnAg;->f6rOkeW:I

    iput-object p1, p0, LZa3xnAg;->whjgU:LgRs0vE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 3

    iget v0, p0, LZa3xnAg;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object p0, p0, LZa3xnAg;->whjgU:LgRs0vE;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {p0, v0}, LgRs0vE;->ufnX8BM(Ljava/lang/String;)Lv71;

    move-result-object v0

    new-instance v2, LN8jPnP9z;

    invoke-direct {v2, v1, p1}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LgRs0vE;->wZgCypW:Ljq;

    invoke-static {v0, v2, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {p0, v0}, LgRs0vE;->ufnX8BM(Ljava/lang/String;)Lv71;

    move-result-object v0

    new-instance v2, LqRkRQ;

    invoke-direct {v2, p0, v1, p1}, LqRkRQ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LgRs0vE;->wZgCypW:Ljq;

    invoke-static {v0, v2, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
