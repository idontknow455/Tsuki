.class public final Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyh0;->f6rOkeW:I

    iput-object p2, p0, Lyh0;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lyh0;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lyh0;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lyh0;->f6rOkeW:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "pii"

    invoke-static {v0, p1}, LN1wyc;->YjE2wtb2(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lyh0;->whjgU:Ljava/lang/Object;

    check-cast v0, LoRTbmo1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LoRTbmo1;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "rdid"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_lat"

    iget-boolean v0, v0, LoRTbmo1;->whjgU:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "idtype"

    const-string v1, "adid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lyh0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lzvu5c;

    iget-wide v0, p0, Lzvu5c;->ADIKda:J

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_2

    const-string v2, "paidv1_id_android_3p"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "paidv1_creation_time_android_3p"

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyh0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "pdid"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "pdidtype"

    const-string v0, "ssaid"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lyh0;->whjgU:Ljava/lang/Object;

    check-cast v0, Lmn0;

    iget-object v4, v0, Lmn0;->pCMOplmOO:Ljava/util/ArrayList;

    check-cast p1, Landroid/os/Bundle;

    if-nez v4, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string p0, "native_version"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_4
    const-string v5, "native_version"

    const/4 v6, 0x3

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "native_templates"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v0, Lmn0;->ADIKda:Ljava/util/ArrayList;

    const-string v5, "native_custom_templates"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v0, Lmn0;->AAWjF6fH:Lye;

    const/4 v5, 0x2

    if-eqz v4, :cond_e

    iget v7, v4, Lye;->ADIKda:I

    if-le v7, v6, :cond_9

    const-string v7, "enable_native_media_orientation"

    invoke-virtual {p1, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v7, v4, Lye;->K9OlLG:I

    if-eq v7, v3, :cond_8

    if-eq v7, v5, :cond_7

    if-eq v7, v6, :cond_6

    const/4 v8, 0x4

    if-eq v7, v8, :cond_5

    const-string v7, "unknown"

    goto :goto_1

    :cond_5
    const-string v7, "square"

    goto :goto_1

    :cond_6
    const-string v7, "portrait"

    goto :goto_1

    :cond_7
    const-string v7, "landscape"

    goto :goto_1

    :cond_8
    const-string v7, "any"

    :goto_1
    const-string v8, "unknown"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "native_media_orientation"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v7, v4, Lye;->QVd7WzeM:I

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_b

    if-eq v7, v5, :cond_a

    const-string v7, "unknown"

    goto :goto_2

    :cond_a
    const-string v7, "landscape"

    goto :goto_2

    :cond_b
    const-string v7, "portrait"

    goto :goto_2

    :cond_c
    const-string v7, "any"

    :goto_2
    const-string v8, "unknown"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "native_image_orientation"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v7, v4, Lye;->ETXmI:Z

    const-string v8, "native_multiple_images"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v7, v4, Lye;->wZgCypW:Z

    const-string v8, "use_custom_mute"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v7, v4, Lye;->VqSO4Lt:I

    if-eqz v7, :cond_e

    iget-boolean v8, v4, Lye;->qLct9R1Ik:Z

    const-string v9, "sccg_tap"

    invoke-virtual {p1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "sccg_dir"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v7, p0, Lyh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v7, Landroid/content/pm/PackageInfo;

    if-nez v7, :cond_f

    goto :goto_3

    :cond_f
    iget v2, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_3
    iget-object p0, p0, Lyh0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lms1;

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v7, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget v8, p0, Lms1;->qLct9R1Ik:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-le v2, v8, :cond_13

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v7, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iput-object v8, p0, Lms1;->rGxYDgGQl:Lorg/json/JSONObject;

    iget-object v8, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v8, :cond_10

    const-string v9, "native_advanced_settings"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v8, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_10
    :goto_4
    invoke-virtual {p0}, Lms1;->AAWjF6fH()V

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v8, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget v7, p0, Lms1;->qLct9R1Ik:I

    if-ne v7, v2, :cond_11

    monitor-exit v8

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_11
    iput v2, p0, Lms1;->qLct9R1Ik:I

    iget-object v7, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v7, :cond_12

    const-string v9, "version_code"

    invoke-interface {v7, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    invoke-virtual {p0}, Lms1;->AAWjF6fH()V

    monitor-exit v8

    goto :goto_7

    :goto_5
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_13
    :goto_7
    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v2, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, Lms1;->rGxYDgGQl:Lorg/json/JSONObject;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p0, :cond_14

    iget-object v2, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "native_advanced_settings"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget p0, v0, Lmn0;->ETXmI:I

    if-le p0, v3, :cond_16

    const-string v1, "max_num_ads"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    iget-object p0, v0, Lmn0;->whjgU:Lci;

    if-eqz p0, :cond_1d

    iget-object v0, p0, Lci;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget v0, p0, Lci;->ADIKda:I

    if-lt v0, v5, :cond_19

    iget p0, p0, Lci;->ETXmI:I

    if-eq p0, v5, :cond_18

    if-eq p0, v6, :cond_17

    const-string p0, "l"

    goto :goto_8

    :cond_17
    const-string p0, "p"

    goto :goto_8

    :cond_18
    const-string p0, "l"

    goto :goto_8

    :cond_19
    iget p0, p0, Lci;->AAWjF6fH:I

    if-eq p0, v3, :cond_1a

    if-eq p0, v5, :cond_1b

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Instream ad video aspect ratio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is wrong."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :cond_1a
    const-string p0, "l"

    goto :goto_8

    :cond_1b
    const-string p0, "p"

    :goto_8
    const-string v0, "ia_var"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    const-string p0, "ad_tag"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const-string p0, "instr"

    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1d
    sget-object p0, Ltc;->Qu9x6R:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1f

    if-eqz v4, :cond_1f

    iget-object p0, v4, Lye;->LyrUgTu:Lmr0;

    if-eqz p0, :cond_1e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "startMuted"

    iget-boolean v2, p0, Lmr0;->ADIKda:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clickToExpandRequested"

    iget-boolean v2, p0, Lmr0;->QVd7WzeM:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "customControlsRequested"

    iget-boolean p0, p0, Lmr0;->AAWjF6fH:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "video"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    iget-boolean p0, v4, Lye;->AAWjF6fH:Z

    const-string v0, "disable_image_loading"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, v4, Lye;->yzolvGg:I

    const-string v0, "preferred_ad_choices_position"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1f
    :goto_a
    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_1
    const-string v0, "activity"

    check-cast p1, Landroid/os/Bundle;

    sget-object v4, Lde;->f6rOkeW:Lw0;

    invoke-virtual {v4}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->ezDzCv6:Ld22;

    iget-object v5, p0, Lyh0;->whjgU:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_8
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    if-nez v5, :cond_20

    goto :goto_b

    :cond_20
    invoke-virtual {v5, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_21

    invoke-static {v2}, LglQZ3n;->ezDzCv6(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v2}, LglQZ3n;->ezDzCv6(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_21
    :goto_b
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lyh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lc12;

    const-string v2, "width"

    iget v3, v1, Lc12;->yzolvGg:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "height"

    iget v1, v1, Lc12;->AAWjF6fH:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "size"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lyh0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/os/Parcelable;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    const-string v0, "parents"

    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_22
    const-string p0, "view_hierarchy"

    invoke-virtual {p1, p0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
