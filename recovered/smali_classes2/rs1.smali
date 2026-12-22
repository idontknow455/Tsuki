.class public final Lrs1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:Ljs1;

.field public HFMOOd6dn:Z

.field public final UgSSdblux:Lnv;

.field public final ezDzCv6:Lsg;

.field public final f6rOkeW:Lce280h;

.field public final l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Z

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:LuJAF4F;


# direct methods
.method public constructor <init>(Lce280h;LuJAF4F;Lsg;Lnv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrs1;->ul9uLJUM:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrs1;->l844Z:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrs1;->HFMOOd6dn:Z

    iput-boolean v0, p0, Lrs1;->pCMOplmOO:Z

    new-instance v0, Ljs1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    iput-object v0, p0, Lrs1;->ADIKda:Ljs1;

    iput-object p1, p0, Lrs1;->f6rOkeW:Lce280h;

    iput-object p2, p0, Lrs1;->whjgU:LuJAF4F;

    iput-object p3, p0, Lrs1;->ezDzCv6:Lsg;

    iput-object p4, p0, Lrs1;->UgSSdblux:Lnv;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 1

    iget-object v0, p0, Lrs1;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lrs1;->HFMOOd6dn:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f6rOkeW()Z
    .locals 4

    iget-object v0, p0, Lrs1;->f6rOkeW:Lce280h;

    iget-object v1, v0, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    const-string v2, "is_pub_misconfigured"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lrs1;->ezDzCv6()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    const-string v0, "consent_status"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    :goto_1
    return v2
.end method

.method public final whjgU()I
    .locals 3

    invoke-virtual {p0}, Lrs1;->ezDzCv6()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lrs1;->f6rOkeW:Lce280h;

    iget-object p0, p0, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    const-string v0, "privacy_options_requirement_status"

    const-string v2, "UNKNOWN"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "NOT_REQUIRED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const-string v1, "REQUIRED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const-string v1, "No enum constant com.google.android.ump.ConsentInformation.PrivacyOptionsRequirementStatus."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_4
    const-string p0, "Name is null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v1
.end method
