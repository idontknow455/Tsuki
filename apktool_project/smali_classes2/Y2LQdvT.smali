.class public final LY2LQdvT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/String;

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LQ9kfryb7;->f6rOkeW:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    xor-int/2addr v0, v1

    const-string v1, "ApplicationId must be set."

    invoke-static {v1, v0}, LNah0nt;->O6GpiiET(Ljava/lang/String;Z)V

    iput-object p1, p0, LY2LQdvT;->whjgU:Ljava/lang/String;

    iput-object p2, p0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    iput-object p3, p0, LY2LQdvT;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LY2LQdvT;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, LY2LQdvT;->l844Z:Ljava/lang/String;

    iput-object p6, p0, LY2LQdvT;->UgSSdblux:Ljava/lang/String;

    iput-object p7, p0, LY2LQdvT;->HFMOOd6dn:Ljava/lang/String;

    iput-object p8, p0, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;)LY2LQdvT;
    .locals 10

    new-instance v0, LrZXh6A5;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LrZXh6A5;-><init>(Landroid/content/Context;I)V

    const-string p0, "google_app_id"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LY2LQdvT;

    const-string p0, "google_api_key"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "firebase_database_url"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "ga_trackingId"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "gcm_defaultSenderId"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "google_storage_bucket"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "recaptcha_site_key"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "project_id"

    invoke-virtual {v0, p0}, LrZXh6A5;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, LY2LQdvT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LY2LQdvT;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LY2LQdvT;

    iget-object v0, p0, LY2LQdvT;->whjgU:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->whjgU:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2LQdvT;->ezDzCv6:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2LQdvT;->ul9uLJUM:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2LQdvT;->l844Z:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->l844Z:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2LQdvT;->UgSSdblux:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2LQdvT;->HFMOOd6dn:Ljava/lang/String;

    iget-object v2, p1, LY2LQdvT;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v0, v2}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    iget-object p1, p1, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    invoke-static {p0, p1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, LY2LQdvT;->HFMOOd6dn:Ljava/lang/String;

    iget-object v7, p0, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    iget-object v0, p0, LY2LQdvT;->whjgU:Ljava/lang/String;

    iget-object v1, p0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LY2LQdvT;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p0, LY2LQdvT;->ul9uLJUM:Ljava/lang/String;

    iget-object v4, p0, LY2LQdvT;->l844Z:Ljava/lang/String;

    iget-object v5, p0, LY2LQdvT;->UgSSdblux:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ly40;

    invoke-direct {v0, p0}, Ly40;-><init>(Ljava/lang/Object;)V

    const-string v1, "applicationId"

    iget-object v2, p0, LY2LQdvT;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apiKey"

    iget-object v2, p0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "databaseUrl"

    iget-object v2, p0, LY2LQdvT;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gcmSenderId"

    iget-object v2, p0, LY2LQdvT;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageBucket"

    iget-object v2, p0, LY2LQdvT;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recaptchaSiteKey"

    iget-object v2, p0, LY2LQdvT;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    iget-object p0, p0, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
