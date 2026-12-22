.class public abstract Lwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# virtual methods
.method public abstract ezDzCv6(Lmn0;Landroid/os/Bundle;Lzm0;Lin0;)Lvo0;
.end method

.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 0

    iget-object p0, p2, Lzm0;->v1apS:Lorg/json/JSONObject;

    const-string p1, "pubid"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lzm0;->v1apS:Lorg/json/JSONObject;

    const-string v3, "pubid"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lin0;->f6rOkeW:Lc30;

    iget-object v4, v4, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lmn0;

    new-instance v5, Lln0;

    invoke-direct {v5}, Lln0;-><init>()V

    iget-object v6, v4, Lmn0;->K9OlLG:LyvIgG;

    iget v6, v6, LyvIgG;->AAWjF6fH:I

    iget-object v7, v5, Lln0;->wZgCypW:LyvIgG;

    iput v6, v7, LyvIgG;->AAWjF6fH:I

    iget-object v6, v4, Lmn0;->ul9uLJUM:Lsw1;

    iput-object v6, v5, Lln0;->f6rOkeW:Lsw1;

    iget-object v7, v4, Lmn0;->UgSSdblux:Lc12;

    iput-object v7, v5, Lln0;->whjgU:Lc12;

    iget-object v7, v4, Lmn0;->kYyJL6z:Lsu;

    iput-object v7, v5, Lln0;->kYyJL6z:Lsu;

    iget-object v7, v4, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iput-object v7, v5, Lln0;->ezDzCv6:Ljava/lang/String;

    iget-object v8, v4, Lmn0;->f6rOkeW:Lmr0;

    iput-object v8, v5, Lln0;->ul9uLJUM:Lmr0;

    iget-object v8, v4, Lmn0;->pCMOplmOO:Ljava/util/ArrayList;

    iput-object v8, v5, Lln0;->UgSSdblux:Ljava/util/ArrayList;

    iget-object v8, v4, Lmn0;->ADIKda:Ljava/util/ArrayList;

    iput-object v8, v5, Lln0;->HFMOOd6dn:Ljava/util/ArrayList;

    iget-object v8, v4, Lmn0;->AAWjF6fH:Lye;

    iput-object v8, v5, Lln0;->pCMOplmOO:Lye;

    iget-object v8, v4, Lmn0;->QVd7WzeM:Lk52;

    iput-object v8, v5, Lln0;->ADIKda:Lk52;

    iget-object v8, v4, Lmn0;->yzolvGg:LYRRQLZ;

    iput-object v8, v5, Lln0;->AAWjF6fH:LYRRQLZ;

    if-eqz v8, :cond_0

    iget-boolean v8, v8, LYRRQLZ;->ADIKda:Z

    iput-boolean v8, v5, Lln0;->l844Z:Z

    :cond_0
    iget-object v8, v4, Lmn0;->LyrUgTu:LhvVuvl2z1;

    iput-object v8, v5, Lln0;->QVd7WzeM:LhvVuvl2z1;

    if-eqz v8, :cond_1

    iget-boolean v9, v8, LhvVuvl2z1;->ADIKda:Z

    iput-boolean v9, v5, Lln0;->l844Z:Z

    iget-object v8, v8, LhvVuvl2z1;->AAWjF6fH:Lns;

    iput-object v8, v5, Lln0;->ETXmI:Lns;

    :cond_1
    iget-boolean v8, v4, Lmn0;->VqSO4Lt:Z

    iput-boolean v8, v5, Lln0;->K9OlLG:Z

    iget-boolean v8, v4, Lmn0;->qLct9R1Ik:Z

    iput-boolean v8, v5, Lln0;->VqSO4Lt:Z

    iget-object v8, v4, Lmn0;->ezDzCv6:Lhh0;

    iput-object v8, v5, Lln0;->qLct9R1Ik:Lhh0;

    iget-boolean v8, v4, Lmn0;->rj2oTU:Z

    iput-boolean v8, v5, Lln0;->rj2oTU:Z

    iget-object v8, v4, Lmn0;->rGxYDgGQl:Landroid/os/Bundle;

    iput-object v8, v5, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    iget-object v8, v4, Lmn0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v10, v5, Lln0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v4, Lmn0;->LjzdkTaiR:Lorg/json/JSONArray;

    iput-object v4, v5, Lln0;->LjzdkTaiR:Lorg/json/JSONArray;

    iput-object v3, v5, Lln0;->ezDzCv6:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lln0;->v1apS:Z

    iget-object v4, v6, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    if-nez v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v4, v8

    :goto_0
    const-string v8, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    move-object v13, v9

    goto :goto_1

    :cond_3
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v13, v10

    :goto_1
    const-string v9, "gw"

    invoke-virtual {v13, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "mad_hac"

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v9, "adJson"

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v9, "_ad"

    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v2, "_noRefresh"

    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, Lzm0;->wDcZsq:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_6

    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v8, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget v10, v6, Lsw1;->ADIKda:I

    iget-wide v11, v6, Lsw1;->AAWjF6fH:J

    iget v14, v6, Lsw1;->ETXmI:I

    iget-object v15, v6, Lsw1;->yzolvGg:Ljava/util/List;

    iget-boolean v2, v6, Lsw1;->LyrUgTu:Z

    iget v3, v6, Lsw1;->wZgCypW:I

    iget-boolean v8, v6, Lsw1;->K9OlLG:Z

    iget-object v9, v6, Lsw1;->VqSO4Lt:Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v6, Lsw1;->qLct9R1Ik:Lgq0;

    move-object/from16 v20, v2

    iget-object v2, v6, Lsw1;->rj2oTU:Landroid/location/Location;

    move-object/from16 v21, v2

    iget-object v2, v6, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v6, Lsw1;->v1apS:Landroid/os/Bundle;

    move-object/from16 v24, v2

    iget-object v2, v6, Lsw1;->LjzdkTaiR:Ljava/util/List;

    move-object/from16 v25, v2

    iget-object v2, v6, Lsw1;->kYyJL6z:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v6, Lsw1;->u7AVZt5:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-boolean v2, v6, Lsw1;->nccOKIk2y:Z

    move/from16 v28, v2

    iget-object v2, v6, Lsw1;->efpUr:Lbm;

    move-object/from16 v29, v2

    iget v2, v6, Lsw1;->wG8XtF:I

    move/from16 v30, v2

    iget-object v2, v6, Lsw1;->YjE2wtb2:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v6, Lsw1;->wDcZsq:Ljava/util/List;

    move-object/from16 v32, v2

    iget v2, v6, Lsw1;->JDp16:I

    move/from16 v33, v2

    iget-object v2, v6, Lsw1;->rDKpR1:Ljava/lang/String;

    move-object/from16 v34, v2

    iget v2, v6, Lsw1;->lfEweIeJ:I

    move/from16 v35, v2

    move/from16 v17, v3

    iget-wide v2, v6, Lsw1;->j8bBm6Bc:J

    move-wide/from16 v36, v2

    iget-wide v2, v6, Lsw1;->Nz1TwXGk:J

    iget v6, v6, Lsw1;->IexGxNR:I

    move-object/from16 v19, v9

    new-instance v9, Lsw1;

    move-wide/from16 v38, v2

    move-object/from16 v23, v4

    move/from16 v40, v6

    move/from16 v18, v8

    invoke-direct/range {v9 .. v40}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    iput-object v9, v5, Lln0;->f6rOkeW:Lsw1;

    iget-object v2, v1, Lzm0;->jaf6vzc1U:Lorg/json/JSONArray;

    iput-object v2, v5, Lln0;->LjzdkTaiR:Lorg/json/JSONArray;

    invoke-virtual {v5}, Lln0;->f6rOkeW()Lmn0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lin0;->whjgU:LBwRocq;

    iget-object v4, v4, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lbn0;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v4, Lbn0;->f6rOkeW:Ljava/util/List;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "nofill_urls"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "refresh_interval"

    iget v8, v4, Lbn0;->ezDzCv6:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "gws_query_id"

    iget-object v4, v4, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parent_common_config"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "initial_ad_unit_id"

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lzm0;->LjzdkTaiR:Ljava/lang/String;

    const-string v6, "allocation_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lzm0;->rDKpR1:Ljava/lang/String;

    const-string v6, "ad_source_name"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->ezDzCv6:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "click_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->ul9uLJUM:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "imp_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->K9OlLG:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "manual_tracking_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->yzolvGg:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "fill_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->HFMOOd6dn:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_start_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->pCMOplmOO:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_reward_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lzm0;->ADIKda:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_complete_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v1, Lzm0;->AAWjF6fH:Ljava/lang/String;

    const-string v6, "transaction_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lzm0;->QVd7WzeM:Ljava/lang/String;

    const-string v6, "valid_from_timestamp"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v1, Lzm0;->vnhhF08tq:Z

    const-string v6, "is_closable_area_disabled"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Lzm0;->bZnQgG:Ljava/lang/String;

    const-string v6, "recursive_server_response_data"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v1, Lzm0;->A05T2PMh:Z

    const-string v6, "is_analytics_logging_enabled"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Lzm0;->ETXmI:Leo;

    if-eqz v5, :cond_8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "rb_amount"

    iget v8, v5, Leo;->AAWjF6fH:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "rb_type"

    iget-object v5, v5, Leo;->ADIKda:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "rewards"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_8
    const-string v5, "parent_ad_config"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3, v1, v0}, Lwf0;->ezDzCv6(Lmn0;Landroid/os/Bundle;Lzm0;Lin0;)Lvo0;

    move-result-object v0

    return-object v0
.end method
