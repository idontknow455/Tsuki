.class public final LHOSPPx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMeRGqQgH;


# static fields
.field public static final HFMOOd6dn:Lfa1;

.field public static final pCMOplmOO:Landroid/content/Intent;


# instance fields
.field public final UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ezDzCv6:LNmlOR8;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LPH81W6B;

.field public final ul9uLJUM:LPH81W6B;

.field public final whjgU:LSKWcI1I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "AssetPackServiceImpl"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LHOSPPx;->pCMOplmOO:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LSKWcI1I;LNmlOR8;)V
    .locals 8

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, LHOSPPx;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LHOSPPx;->whjgU:LSKWcI1I;

    iput-object p3, p0, LHOSPPx;->ezDzCv6:LNmlOR8;

    const-string p2, "Play Store package is not found."

    const-string p3, "com.android.vending"

    sget-object v1, LICPBB1aG;->f6rOkeW:Lfa1;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v3, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Play Store package is disabled."

    invoke-virtual {v1, p1, p0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, p3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    iget-object p2, p3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p2, :cond_9

    array-length p3, p2

    if-nez p3, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_0
    if-ge v4, p3, :cond_7

    aget-object v5, p2, v4

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    :try_start_2
    const-string v6, "SHA-256"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catch_0
    const-string v5, ""

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v7, "dev-keys"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "test-keys"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    const-string v6, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance p2, LPH81W6B;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p3, p1

    :goto_2
    const-string v1, "AssetPackService"

    sget-object v3, LHOSPPx;->pCMOplmOO:Landroid/content/Intent;

    invoke-direct {p2, p3, v0, v1, v3}, LPH81W6B;-><init>(Landroid/content/Context;Lfa1;Ljava/lang/String;Landroid/content/Intent;)V

    iput-object p2, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    new-instance p2, LPH81W6B;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_6

    move-object p1, p3

    :cond_6
    const-string p3, "AssetPackService-keepAlive"

    invoke-direct {p2, p1, v0, p3, v3}, LPH81W6B;-><init>(Landroid/content/Context;Lfa1;Ljava/lang/String;Landroid/content/Intent;)V

    iput-object p2, p0, LHOSPPx;->l844Z:LPH81W6B;

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Play Store package certs are not valid. Found these sha256 certs: ["

    const-string p2, "]."

    invoke-static {p1, p0, p2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    :goto_4
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Play Store package is not signed -- possibly self-built package. Could not verify."

    invoke-virtual {v1, p1, p0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p2, p0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_2
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p2, p0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const-string p0, "AssetPackService initiated."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static ADIKda()Lw42;
    .locals 4

    const/16 v0, -0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onError(%d)"

    sget-object v3, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {v3, v2, v1}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LKsCzd;

    invoke-direct {v1, v0}, LKsCzd;-><init>(I)V

    invoke-static {v1}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic ETXmI(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "module_name"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic QVd7WzeM(Ljava/util/HashMap;)Landroid/os/Bundle;
    .locals 6

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "installed_asset_module_name"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v2, "installed_asset_module_version"

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "installed_asset_module"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static pCMOplmOO()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore_version_code"

    const/16 v2, 0x4f4c

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "supported_compression_formats"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "supported_patch_formats"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH(IILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string v3, "notifyModuleCompleted"

    invoke-virtual {v2, v3, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LpvwaZB;

    invoke-direct {v6}, LpvwaZB;-><init>()V

    new-instance v4, LPw8R3QNA;

    move-object v9, v6

    move-object v5, p0

    move v7, p1

    move v10, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, LPw8R3QNA;-><init>(LHOSPPx;LpvwaZB;ILjava/lang/String;LpvwaZB;I)V

    invoke-virtual {v0, v4, v6}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    return-void

    :cond_0
    move v7, p1

    new-instance p0, LiBvBx;

    const-string p1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {p0, p1, v7}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final HFMOOd6dn(Ljava/util/HashMap;)Lw42;
    .locals 10

    iget-object v0, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-nez v0, :cond_0

    invoke-static {}, LHOSPPx;->ADIKda()Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string v3, "syncPacks"

    invoke-virtual {v2, v3, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LpvwaZB;

    invoke-direct {v6}, LpvwaZB;-><init>()V

    new-instance v4, LNY6WV2ms;

    const/4 v9, 0x1

    move-object v8, v6

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LNY6WV2ms;-><init>(LHOSPPx;LpvwaZB;Ljava/lang/Object;LpvwaZB;I)V

    invoke-virtual {v0, v4, v6}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    iget-object p0, v6, LpvwaZB;->f6rOkeW:Lw42;

    return-object p0
.end method

.method public final UgSSdblux(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 10

    iget-object v9, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-eqz v9, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string v3, "notifyChunkTransferred"

    invoke-virtual {v2, v3, v0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LpvwaZB;

    invoke-direct {v2}, LpvwaZB;-><init>()V

    new-instance v0, LMMW1bFqtY;

    const/4 v8, 0x0

    move-object v7, v2

    move-object v1, p0

    move-object v4, p1

    move v3, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, LMMW1bFqtY;-><init>(LHOSPPx;LpvwaZB;ILjava/lang/String;Ljava/lang/String;ILpvwaZB;I)V

    invoke-virtual {v9, v0, v2}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    return-void

    :cond_0
    new-instance v0, LiBvBx;

    const-string v1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {v0, v1, p2}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final ezDzCv6(I)V
    .locals 4

    iget-object v0, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string v3, "notifySessionFailed"

    invoke-virtual {v2, v3, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LpvwaZB;

    invoke-direct {v1}, LpvwaZB;-><init>()V

    new-instance v2, LtJuTC3;

    invoke-direct {v2, p0, v1, p1, v1}, LtJuTC3;-><init>(LHOSPPx;LpvwaZB;ILpvwaZB;)V

    invoke-virtual {v0, v2, v1}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    return-void

    :cond_0
    new-instance p0, LiBvBx;

    const-string v0, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {p0, v0, p1}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHOSPPx;->l844Z:LPH81W6B;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Keep alive connection manager is not initialized."

    invoke-virtual {v0, v2, v1}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "keepAlive"

    invoke-virtual {v0, v3, v2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LHOSPPx;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Service is already kept alive."

    invoke-virtual {v0, v2, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    iget-object v1, p0, LHOSPPx;->l844Z:LPH81W6B;

    new-instance v2, LOa39IBMp;

    invoke-direct {v2, p0, v0, v0}, LOa39IBMp;-><init>(LHOSPPx;LpvwaZB;LpvwaZB;)V

    invoke-virtual {v1, v2, v0}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final f6rOkeW(Ljava/util/ArrayList;Ljava/util/HashMap;)Lw42;
    .locals 10

    iget-object v0, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-nez v0, :cond_0

    invoke-static {}, LHOSPPx;->ADIKda()Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "startDownload(%s)"

    sget-object v3, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {v3, v2, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LpvwaZB;

    invoke-direct {v6}, LpvwaZB;-><init>()V

    new-instance v4, LBgBLpDQqu;

    move-object v9, v6

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LBgBLpDQqu;-><init>(LHOSPPx;LpvwaZB;Ljava/util/ArrayList;Ljava/util/HashMap;LpvwaZB;)V

    invoke-virtual {v0, v4, v6}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    new-instance p0, LgUgBW1mY;

    const/16 p1, 0xd

    invoke-direct {p0, p1, v5}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    iget-object p1, v6, LpvwaZB;->f6rOkeW:Lw42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    invoke-virtual {p1, p2, p0}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    return-object p1
.end method

.method public final l844Z(Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-nez v0, :cond_0

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cancelDownloads(%s)"

    sget-object v3, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {v3, v2, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LpvwaZB;

    invoke-direct {v6}, LpvwaZB;-><init>()V

    new-instance v4, LNY6WV2ms;

    const/4 v9, 0x0

    move-object v8, v6

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LNY6WV2ms;-><init>(LHOSPPx;LpvwaZB;Ljava/lang/Object;LpvwaZB;I)V

    invoke-virtual {v0, v4, v6}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    return-void
.end method

.method public final ul9uLJUM(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0, p2}, LHOSPPx;->AAWjF6fH(IILjava/lang/String;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;ILjava/lang/String;I)Lw42;
    .locals 10

    iget-object v9, p0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    if-nez v9, :cond_0

    invoke-static {}, LHOSPPx;->ADIKda()Lw42;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, p3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    sget-object v3, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {v3, v2, v0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LpvwaZB;

    invoke-direct {v2}, LpvwaZB;-><init>()V

    new-instance v0, LMMW1bFqtY;

    const/4 v8, 0x1

    move-object v7, v2

    move-object v1, p0

    move-object v4, p1

    move v3, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, LMMW1bFqtY;-><init>(LHOSPPx;LpvwaZB;ILjava/lang/String;Ljava/lang/String;ILpvwaZB;I)V

    invoke-virtual {v9, v0, v2}, LPH81W6B;->ezDzCv6(LVEfAi;LpvwaZB;)V

    iget-object v0, v2, LpvwaZB;->f6rOkeW:Lw42;

    return-object v0
.end method
