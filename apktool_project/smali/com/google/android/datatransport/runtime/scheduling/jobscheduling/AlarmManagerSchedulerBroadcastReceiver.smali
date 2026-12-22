.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "backendName"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "extras"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "attemptNumber"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    invoke-static {}, Lnq7dCf;->f6rOkeW()Llv1;

    move-result-object p1

    invoke-virtual {p1, p0}, Llv1;->Nz1TwXGk(Ljava/lang/String;)V

    invoke-static {v1}, LqiHTQ;->whjgU(I)LlQsc9bML5;

    move-result-object p0

    iput-object p0, p1, Llv1;->ETXmI:Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, p1, Llv1;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object v0

    iget-object v0, v0, LHJNK3PWbq;->ul9uLJUM:LuJAF4F;

    invoke-virtual {p1}, Llv1;->pCMOplmOO()Lnq7dCf;

    move-result-object p1

    new-instance v1, LjWmbC7V0;

    invoke-direct {v1, p0}, LjWmbC7V0;-><init>(I)V

    iget-object p0, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, LjQytd8o;

    invoke-direct {v2, v0, p1, p2, v1}, LjQytd8o;-><init>(LuJAF4F;Lnq7dCf;ILjava/lang/Runnable;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
