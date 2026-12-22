.class public final Lmk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/Long;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk0;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lmk0;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lmk0;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lmk0;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, Lmk0;->l844Z:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "gmp_app_id"

    iget-object v1, p0, Lmk0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "fbs_aiid"

    iget-object v1, p0, Lmk0;->whjgU:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "fbs_aeid"

    iget-object v1, p0, Lmk0;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "apm_id_origin"

    iget-object v1, p0, Lmk0;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, p0, Lmk0;->l844Z:Ljava/lang/Long;

    if-eqz p0, :cond_0

    const-string v0, "sai_timeout"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
