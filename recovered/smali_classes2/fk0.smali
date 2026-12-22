.class public final Lfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lfk0;->whjgU:Ljava/lang/Integer;

    iput-object p3, p0, Lfk0;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lfk0;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, Lfk0;->l844Z:Ljava/lang/String;

    iput-object p6, p0, Lfk0;->UgSSdblux:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "pn"

    iget-object v1, p0, Lfk0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, Lfk0;->whjgU:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "vc"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "vnm"

    iget-object v1, p0, Lfk0;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "dl"

    iget-object v1, p0, Lfk0;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "ins_pn"

    iget-object v1, p0, Lfk0;->l844Z:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "ini_pn"

    iget-object p0, p0, Lfk0;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
