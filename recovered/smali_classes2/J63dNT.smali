.class public final synthetic LJ63dNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLBGuNyY;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ63dNT;->f6rOkeW:I

    iput-object p1, p0, LJ63dNT;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LJ63dNT;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LJ63dNT;->f6rOkeW:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-class v4, LKwIWI2dbU;

    iget-object v5, v0, LJ63dNT;->ezDzCv6:Ljava/lang/Object;

    iget-object v0, v0, LJ63dNT;->whjgU:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LxAHeaZ;

    check-cast v5, Landroid/content/Context;

    new-instance v1, LtiQf2Cx;

    invoke-virtual {v0}, LxAHeaZ;->ezDzCv6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LxAHeaZ;->ul9uLJUM:LvIPEtc6;

    invoke-interface {v0, v4}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKwIWI2dbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "com.google.firebase.common.prefs:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "firebase_data_collection_default_enabled"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x80

    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    iput-boolean v2, v1, LtiQf2Cx;->f6rOkeW:Z

    return-object v1

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    new-instance v1, LCuTZic;

    invoke-direct {v1, v0, v5}, LCuTZic;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast v0, LvIPEtc6;

    check-cast v5, LFUSQDn;

    iget-object v1, v5, LFUSQDn;->UgSSdblux:Ll3RCqHWn;

    new-instance v6, Lt1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v12, v5, LFUSQDn;->ezDzCv6:Ljava/util/Set;

    iget-object v5, v5, LFUSQDn;->HFMOOd6dn:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LCWnn3LT3;

    iget v14, v13, LCWnn3LT3;->ezDzCv6:I

    iget v15, v13, LCWnn3LT3;->whjgU:I

    if-nez v14, :cond_2

    move/from16 v16, v2

    goto :goto_2

    :cond_2
    move/from16 v16, v3

    :goto_2
    iget-object v13, v13, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    const/4 v2, 0x2

    if-eqz v16, :cond_4

    if-ne v15, v2, :cond_3

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-ne v14, v2, :cond_5

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-ne v15, v2, :cond_6

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v4}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lt1;->ADIKda:Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lt1;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lt1;->yzolvGg:Ljava/lang/Object;

    iput-object v0, v6, Lt1;->LyrUgTu:Ljava/lang/Object;

    invoke-interface {v1, v6}, Ll3RCqHWn;->ezDzCv6(Lt1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
