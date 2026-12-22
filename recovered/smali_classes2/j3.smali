.class public final Lj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:I

.field public whjgU:LXixKA;


# direct methods
.method public constructor <init>(Ljava/lang/String;LXixKA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3;->ezDzCv6:Ljava/lang/String;

    iput-object p2, p0, Lj3;->whjgU:LXixKA;

    const/4 p1, 0x1

    iput p1, p0, Lj3;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)Z
    .locals 7

    iget v0, p0, Lj3;->f6rOkeW:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v0, "HsdpOverlay"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget v0, p0, Lj3;->f6rOkeW:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "targetPackage"

    iget-object v5, p0, Lj3;->ezDzCv6:Ljava/lang/String;

    if-eq p1, v3, :cond_4

    const/4 v6, 0x3

    if-eq p1, v6, :cond_3

    if-eq p1, v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dldpRedirect"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lj3;->whjgU:LXixKA;

    invoke-interface {v1, v0}, LXixKA;->A05T2PMh(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    if-ne v0, v3, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "errorMessage"

    const-string v3, "HSDP overlay destroyed"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj3;->whjgU:LXixKA;

    invoke-interface {v1, v0}, LXixKA;->A05T2PMh(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj3;->whjgU:LXixKA;

    invoke-interface {v1, v0}, LXixKA;->A05T2PMh(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj3;->whjgU:LXixKA;

    invoke-interface {v1, v0}, LXixKA;->DeqBrqJkz(Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    iput p1, p0, Lj3;->f6rOkeW:I

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lj3;->f6rOkeW:I

    iget-object v1, p0, Lj3;->whjgU:LXixKA;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HsdpOverlay{\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj3;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
