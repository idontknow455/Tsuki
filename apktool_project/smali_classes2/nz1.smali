.class public final Lnz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo90;


# instance fields
.field public final f6rOkeW:Lbn;

.field public final whjgU:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnz1;->whjgU:Landroid/app/Activity;

    invoke-static {p2}, Lmj0;->f6rOkeW(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbn;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Lto;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lto;-><init>(I)V

    const-string v2, "HpoaService"

    invoke-direct {v0, p2, v2, p1, v1}, Lbn;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lf5;)V

    iput-object v0, p0, Lnz1;->f6rOkeW:Lbn;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnz1;->f6rOkeW:Lbn;

    return-void
.end method
