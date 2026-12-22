.class public final Li4wvqB6U;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public f6rOkeW:Landroid/content/Context;

.field public final whjgU:Lxm;


# direct methods
.method public constructor <init>(Lxm;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Li4wvqB6U;->whjgU:Lxm;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Li4wvqB6U;->whjgU:Lxm;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    throw p2
.end method
