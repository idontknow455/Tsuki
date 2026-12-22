.class public final Lua0;
.super Ln8;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lkt;

.field public final ADIKda:Liv;

.field public final QVd7WzeM:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Liv;Lkt;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lua0;->QVd7WzeM:Ljava/util/HashMap;

    iput-object p1, p0, Lua0;->ADIKda:Liv;

    iput-object p2, p0, Lua0;->AAWjF6fH:Lkt;

    return-void
.end method

.method public static kwUGX(Ljava/util/HashMap;)Lsw1;
    .locals 39

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Landroid/os/Bundle;

    invoke-direct/range {v21 .. v21}, Landroid/os/Bundle;-><init>()V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ad_request"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/16 v22, 0x0

    const v24, 0xea60

    const-wide/16 v34, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lsw1;

    const-wide/16 v29, 0x0

    const/16 v31, -0x1

    const/16 v1, 0x8

    const-wide/16 v2, -0x1

    const/4 v5, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v14, v21

    move/from16 v21, v8

    move-wide/from16 v27, v34

    invoke-direct/range {v0 .. v31}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v0

    :cond_0
    move-object/from16 v14, v21

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v8

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    const/4 v9, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "tagForChildDirectedTreatment"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v5

    goto :goto_0

    :sswitch_1
    const-string v3, "maxAdContentRating"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LvyN3r6;->whjgU:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v3, :cond_1

    move-object/from16 v22, v2

    goto :goto_0

    :sswitch_2
    const-string v3, "keywords"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v6, v2

    goto :goto_0

    :sswitch_3
    const-string v3, "httpTimeoutMillis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v24
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_0

    :sswitch_4
    const-string v3, "tagForUnderAgeOfConsent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v0, :cond_4

    move v0, v9

    goto :goto_0

    :cond_4
    move v0, v5

    goto :goto_0

    :sswitch_5
    const-string v3, "isTestDevice"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "extras"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :goto_4
    move/from16 v28, v0

    move-object v13, v6

    move-object/from16 v29, v22

    move/from16 v31, v24

    goto :goto_5

    :catch_0
    move v0, v8

    :catch_1
    sget v1, Ls90;->whjgU:I

    const-string v1, "Ad Request json was malformed, parsing ended early."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v14, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v11, v4

    :goto_6
    move-object/from16 v21, v14

    move v14, v7

    goto :goto_7

    :cond_8
    move-object v11, v1

    goto :goto_6

    :goto_7
    new-instance v7, Lsw1;

    move-object/from16 v22, v15

    move v15, v8

    const/16 v8, 0x8

    const-wide/16 v9, -0x1

    const/4 v12, -0x1

    move-object/from16 v30, v23

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, -0x1

    invoke-direct/range {v7 .. v38}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_6
        -0x3203e9ae -> :sswitch_5
        -0x2bb75c13 -> :sswitch_4
        -0x5f434a1 -> :sswitch_3
        0x1f2e9faa -> :sswitch_2
        0x239f260f -> :sswitch_1
        0x54230b03 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lua0;->QVd7WzeM:Ljava/util/HashMap;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_0
    move/from16 v16, v3

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    sget-object v4, Ltc;->PXcH4bbo:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Received H5 gmsg: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->ezDzCv6:Ld22;

    invoke-static {v1}, Ld22;->wZgCypW(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "action"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v0, "H5 gmsg did not contain an action"

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x2283a781

    iget-object v8, v0, Lua0;->AAWjF6fH:Lkt;

    if-eq v6, v7, :cond_5

    const v7, 0x33ebcb90

    if-eq v6, v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v6, "initialize"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1;

    invoke-direct {v0, v6}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lkt;->UgSSdblux(Lt1;)V

    goto :goto_0

    :cond_5
    const-string v6, "dispose_all"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa0;

    invoke-interface {v1}, Lsa0;->UgSSdblux()V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    const-string v6, "obj_id"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v9, "rewarded"

    const-string v12, "interstitial"

    const-string v13, "nativeObjectCreated"

    const-string v14, "creation"

    const-string v15, "onNativeAdObjectNotAvailable"

    move/from16 v16, v3

    const-string v3, " with ad unit "

    iget-object v0, v0, Lua0;->ADIKda:Liv;

    const-string v17, "Could not create H5 ad, missing ad unit id"

    const-string v7, "ad_unit"

    const-string v18, "Could not create H5 ad, object ID already exists"

    const-string v19, "Could not create H5 ad, too many existing objects"

    const-string v20, "Could not load H5 ad, object ID does not exist"

    const-string v21, "Could not show H5 ad, object ID does not exist"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "create_rewarded_ad"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    sget-object v6, Ltc;->b043z:Lqc;

    invoke-virtual {v5, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v4, v5, :cond_8

    invoke-static/range {v19 .. v19}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lkt;->l844Z(J)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static/range {v18 .. v18}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lkt;->l844Z(J)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v17 .. v17}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lkt;->l844Z(J)V

    goto/16 :goto_4

    :cond_a
    move-object v1, v14

    iget-object v14, v0, Liv;->ezDzCv6:Lcv;

    iget-object v0, v0, Liv;->ul9uLJUM:Liv;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Liv;->f6rOkeW:Landroid/content/Context;

    iget-object v0, v0, Liv;->whjgU:Lmh;

    move-object v5, v13

    new-instance v13, Lkt;

    const/4 v6, 0x5

    invoke-direct {v13, v6, v0}, Lkt;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lza0;

    move-object v0, v1

    move-object v6, v5

    invoke-direct/range {v9 .. v15}, Lza0;-><init>(JLandroid/content/Context;Lkt;Lcv;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt1;

    invoke-direct {v1, v0}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object v6, v1, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v1}, Lkt;->UgSSdblux(Lt1;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x23

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Created H5 rewarded #"

    invoke-static {v2, v0, v10, v11, v3}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "dispose"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa0;

    if-nez v1, :cond_b

    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v1}, Lsa0;->UgSSdblux()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Disposed H5 ad #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "load_interstitial_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa0;

    if-nez v0, :cond_c

    invoke-static/range {v20 .. v20}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1;

    invoke-direct {v0, v12}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object v15, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkt;->UgSSdblux(Lt1;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v1}, Lua0;->kwUGX(Ljava/util/HashMap;)Lsw1;

    move-result-object v1

    invoke-interface {v0, v1}, Lsa0;->f6rOkeW(Lsw1;)V

    goto/16 :goto_4

    :sswitch_3
    move-object v6, v13

    move-object v9, v14

    const-string v12, "create_interstitial_ad"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    sget-object v12, Ltc;->b043z:Lqc;

    invoke-virtual {v5, v12}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v4, v5, :cond_d

    invoke-static/range {v19 .. v19}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lkt;->l844Z(J)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static/range {v18 .. v18}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lkt;->l844Z(J)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static/range {v17 .. v17}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lkt;->l844Z(J)V

    goto/16 :goto_4

    :cond_f
    iget-object v14, v0, Liv;->ezDzCv6:Lcv;

    iget-object v0, v0, Liv;->ul9uLJUM:Liv;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Liv;->f6rOkeW:Landroid/content/Context;

    iget-object v0, v0, Liv;->whjgU:Lmh;

    new-instance v13, Lkt;

    const/4 v1, 0x5

    invoke-direct {v13, v1, v0}, Lkt;-><init>(ILjava/lang/Object;)V

    move-object v0, v9

    new-instance v9, Lwa0;

    invoke-direct/range {v9 .. v15}, Lwa0;-><init>(JLandroid/content/Context;Lkt;Lcv;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt1;

    invoke-direct {v1, v0}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object v6, v1, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v1}, Lkt;->UgSSdblux(Lt1;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Created H5 interstitial #"

    invoke-static {v2, v0, v10, v11, v3}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "load_rewarded_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa0;

    if-nez v0, :cond_10

    invoke-static/range {v20 .. v20}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1;

    invoke-direct {v0, v9}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object v15, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkt;->UgSSdblux(Lt1;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v1}, Lua0;->kwUGX(Ljava/util/HashMap;)Lsw1;

    move-result-object v1

    invoke-interface {v0, v1}, Lsa0;->f6rOkeW(Lsw1;)V

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "show_rewarded_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa0;

    if-nez v0, :cond_11

    invoke-static/range {v21 .. v21}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1;

    invoke-direct {v0, v9}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object v15, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkt;->UgSSdblux(Lt1;)V

    goto :goto_4

    :cond_11
    invoke-interface {v0}, Lsa0;->ul9uLJUM()V

    goto :goto_4

    :sswitch_6
    const-string v0, "show_interstitial_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa0;

    if-nez v0, :cond_12

    invoke-static/range {v21 .. v21}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1;

    invoke-direct {v0, v12}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object v15, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkt;->UgSSdblux(Lt1;)V

    goto :goto_4

    :cond_12
    invoke-interface {v0}, Lsa0;->ul9uLJUM()V

    goto :goto_4

    :cond_13
    :goto_3
    const-string v0, "H5 gmsg contained invalid action: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move/from16 v16, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5 gmsg did not contain a valid object id: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v16

    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch
.end method
