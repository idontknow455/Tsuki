.class public final Lqf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# instance fields
.field public final HFMOOd6dn:LvQk05GH;

.field public final UgSSdblux:Lba0;

.field public final ezDzCv6:Lhp;

.field public final f6rOkeW:Lbv;

.field public final l844Z:Le80;

.field public final pCMOplmOO:Landroid/content/Context;

.field public final ul9uLJUM:Lwn0;

.field public final whjgU:Ljq;


# direct methods
.method public constructor <init>(Lbv;Ljq;Lhp;Lwn0;Le80;Lba0;LvQk05GH;Landroid/content/Context;Lap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lqf0;->HFMOOd6dn:LvQk05GH;

    iput-object p8, p0, Lqf0;->pCMOplmOO:Landroid/content/Context;

    iput-object p1, p0, Lqf0;->f6rOkeW:Lbv;

    iput-object p2, p0, Lqf0;->whjgU:Ljq;

    iput-object p3, p0, Lqf0;->ezDzCv6:Lhp;

    iput-object p4, p0, Lqf0;->ul9uLJUM:Lwn0;

    iput-object p5, p0, Lqf0;->l844Z:Le80;

    iput-object p6, p0, Lqf0;->UgSSdblux:Lba0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lin0;Lzm0;Lorg/json/JSONObject;)Ls71;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    sget-object v0, Ltc;->IiCqZky:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    iget-object v12, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    iget-object v2, v1, Lqf0;->UgSSdblux:Lba0;

    const-string v3, "rendering-webview-creation-start"

    invoke-static {v0, v2, v3}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lqf0;->ul9uLJUM:Lwn0;

    invoke-virtual {v0}, Lwn0;->whjgU()Lh2YQEP;

    move-result-object v0

    sget-object v2, Ltc;->aVT8UTdKa:Lqc;

    invoke-virtual {v12, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v13, 0x0

    iget-object v3, v1, Lqf0;->pCMOplmOO:Landroid/content/Context;

    if-eqz v2, :cond_3

    iget-object v2, v5, Lzm0;->efpUr:Lbp;

    if-eqz v2, :cond_2

    iget-object v4, v5, Lzm0;->rj2oTU:Ldn0;

    if-nez v4, :cond_1

    move-object v4, v13

    goto :goto_0

    :cond_1
    iget-object v4, v4, Ldn0;->whjgU:Ljava/lang/String;

    :goto_0
    new-instance v6, Lzo;

    iget-object v7, v1, Lqf0;->HFMOOd6dn:LvQk05GH;

    invoke-direct {v6, v3, v7, v2, v4}, Lzo;-><init>(Landroid/content/Context;LvQk05GH;Lbp;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v6, v13

    :goto_1
    new-instance v2, Ly4;

    invoke-direct {v2, v3, v6}, Ly4;-><init>(Landroid/content/Context;Lzo;)V

    move-object v9, v6

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_3
    new-instance v2, Ly4;

    invoke-direct {v2, v3, v13}, Ly4;-><init>(Landroid/content/Context;Lzo;)V

    move-object v9, v13

    goto :goto_2

    :goto_3
    iget-object v3, v1, Lqf0;->ezDzCv6:Lhp;

    iget-object v2, v3, Lhp;->AAWjF6fH:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljq;

    iget-object v2, v3, Lhp;->QVd7WzeM:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lg70;

    iget-object v14, v10, Lg70;->pCMOplmOO:Lye;

    sget-object v2, Ltc;->IeSHm:Lqc;

    invoke-virtual {v12, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lba0;

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v6, "rendering-native-assets-loading-start"

    invoke-static {v4, v2, v6}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lz60;

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v15, v3}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v3

    const/16 v5, 0x2e

    invoke-virtual {v4, v5, v3}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    iget-object v5, v10, Lg70;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    iget-object v6, v10, Lg70;->qLct9R1Ik:Lba0;

    const-string v7, "images"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    iget-boolean v13, v14, Lye;->AAWjF6fH:Z

    move-object/from16 v17, v0

    iget-boolean v0, v14, Lye;->ETXmI:Z

    const/16 v1, 0x2f

    invoke-virtual {v10, v11, v13, v0, v1}, Lg70;->f6rOkeW(Lorg/json/JSONArray;ZZI)Lh2YQEP;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v4, v1, v0}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    move-object/from16 v1, p1

    iget-object v11, v1, Lin0;->whjgU:LBwRocq;

    iget-object v11, v11, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Lbn0;

    sget-object v13, Ltc;->z0RjZJX:Lqc;

    invoke-virtual {v12, v13}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v18, v11

    const-string v11, "html"

    if-nez v13, :cond_5

    sget-object v13, Lc81;->AAWjF6fH:Lc81;

    :goto_4
    move-object/from16 v24, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v28, v11

    move-object v1, v13

    const/4 v13, 0x0

    move-object v8, v5

    move-object/from16 v5, v18

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v20

    if-gtz v20, :cond_7

    :cond_6
    move-object/from16 v24, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v28, v11

    const/4 v13, 0x0

    move-object v8, v5

    move-object/from16 v5, v18

    goto/16 :goto_7

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_8

    sget-object v13, Lc81;->AAWjF6fH:Lc81;

    goto :goto_4

    :cond_8
    sget-object v1, Ltc;->gUDwEioZs:Lqc;

    invoke-virtual {v12, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ltc;->bGaas:Lqc;

    invoke-virtual {v12, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v13, Lc81;->AAWjF6fH:Lc81;

    goto :goto_4

    :cond_9
    const-string v1, "base_url"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v1

    const-string v1, "width"

    const/4 v2, 0x0

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "height"

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v19, :cond_b

    if-eqz v1, :cond_a

    move v13, v2

    goto :goto_5

    :cond_a
    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object v4, v1

    goto :goto_6

    :cond_b
    move/from16 v13, v19

    :goto_5
    iget-object v2, v10, Lg70;->f6rOkeW:Landroid/content/Context;

    move-object/from16 v22, v3

    new-instance v3, Lc12;

    move-object/from16 v23, v4

    new-instance v4, LbbMhSW;

    invoke-direct {v4, v13, v1}, LbbMhSW;-><init>(II)V

    invoke-direct {v3, v2, v4}, Lc12;-><init>(Landroid/content/Context;LbbMhSW;)V

    move-object v4, v3

    :goto_6
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Ltc;->iWnsRg:Lqc;

    invoke-virtual {v12, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v2, "native-assets-loading-image-composition-start"

    invoke-static {v1, v6, v2}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lc81;->AAWjF6fH:Lc81;

    new-instance v2, Le70;

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v28, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object v7, v8

    move-object v8, v9

    move-object v3, v10

    move-object/from16 v6, v18

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    move-object/from16 v24, v22

    move-object/from16 v27, v23

    const/4 v13, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v11}, Le70;-><init>(Ljava/lang/Object;Lc12;Lzm0;Lbn0;Ly4;Lzo;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    sget-object v4, Lkq;->UgSSdblux:Ljq;

    invoke-static {v1, v3, v4}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    new-instance v3, Lf70;

    invoke-direct {v3, v1, v13}, Lf70;-><init>(Lg71;I)V

    sget-object v4, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v1, v3, v4}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    sget-object v3, Ltc;->l8D8scy7d:Lqc;

    invoke-virtual {v12, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "NativeAssetsLoader.loadImageHtml"

    move-object/from16 v8, v25

    invoke-static {v1, v3, v8}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_8

    :cond_d
    move-object/from16 v8, v25

    goto :goto_8

    :cond_e
    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v28, v11

    move-object/from16 v24, v22

    move-object/from16 v27, v23

    const/4 v13, 0x0

    move-object v8, v5

    move-object/from16 v5, v18

    sget-object v1, Lc81;->AAWjF6fH:Lc81;

    goto :goto_8

    :goto_7
    sget-object v1, Lc81;->AAWjF6fH:Lc81;

    :goto_8
    const/16 v3, 0x32

    move-object/from16 v9, v27

    invoke-virtual {v9, v3, v1}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    const-string v3, "secondary_image"

    move-object/from16 v10, p3

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v4, v14, Lye;->AAWjF6fH:Z

    const/16 v11, 0x33

    invoke-virtual {v2, v3, v4, v11}, Lg70;->whjgU(Lorg/json/JSONObject;ZI)Lh2YQEP;

    move-result-object v11

    const/16 v3, 0x34

    invoke-virtual {v9, v3, v11}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    const-string v3, "app_icon"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v4, v14, Lye;->AAWjF6fH:Z

    const/16 v14, 0x35

    invoke-virtual {v2, v3, v4, v14}, Lg70;->whjgU(Lorg/json/JSONObject;ZI)Lh2YQEP;

    move-result-object v14

    const/16 v3, 0x36

    invoke-virtual {v9, v3, v14}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    const-string v3, "attribution"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "image"

    if-nez v3, :cond_f

    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    const/4 v6, 0x2

    :goto_9
    move-object v13, v3

    goto :goto_a

    :cond_f
    move-object/from16 v13, v29

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    move-object/from16 v21, v5

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v13, :cond_10

    if-eqz v5, :cond_10

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_10
    const/16 v5, 0x37

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v13, v6, v4, v5}, Lg70;->f6rOkeW(Lorg/json/JSONArray;ZZI)Lh2YQEP;

    move-result-object v5

    new-instance v4, LqRkRQ;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v6, v3}, LqRkRQ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v4, v8}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v4

    const-string v5, "require"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    invoke-virtual {v2, v5, v3, v4}, Lg70;->l844Z(Ljava/lang/String;ZLh2YQEP;)Lu71;

    move-result-object v3

    goto :goto_9

    :goto_a
    const/16 v3, 0x38

    invoke-virtual {v9, v3, v13}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    const-string v3, "html_containers"

    const-string v4, "instream"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LN1wyc;->lfEweIeJ(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_11

    const/4 v3, 0x0

    const/16 v19, 0x1

    goto :goto_b

    :cond_11
    const/16 v19, 0x1

    aget-object v3, v3, v19

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_b
    const-string v4, "video"

    if-nez v3, :cond_18

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    :goto_c
    move-object/from16 v31, v4

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    move-object/from16 v16, v15

    move/from16 v13, v19

    move-object/from16 v30, v22

    move-object/from16 v15, v23

    move-object v4, v2

    :goto_d
    move-object v2, v7

    goto/16 :goto_13

    :cond_12
    const-string v5, "vast_xml"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ltc;->NSe0qPs3:Lqc;

    invoke-virtual {v12, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v6, v28

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    move/from16 v6, v19

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v6, :cond_14

    sget v3, Ls90;->whjgU:I

    const-string v3, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v3}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_15

    move-object/from16 v31, v4

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    move-object/from16 v5, v21

    move-object/from16 v30, v22

    const/4 v13, 0x2

    move-object/from16 v4, p2

    move v15, v6

    move-object/from16 v6, v23

    invoke-virtual/range {v2 .. v7}, Lg70;->ul9uLJUM(Lorg/json/JSONObject;Lzm0;Lbn0;Ly4;Lzo;)Lg71;

    move-result-object v3

    move-object/from16 v21, v14

    goto :goto_10

    :cond_15
    move-object/from16 v31, v4

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    move-object/from16 v30, v22

    const/4 v13, 0x2

    move v15, v6

    move-object/from16 v6, v23

    iget-object v4, v2, Lg70;->ADIKda:Ln70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltc;->iWnsRg:Lqc;

    invoke-virtual {v12, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v4, Ln70;->AAWjF6fH:Lba0;

    sget-object v13, Lh32;->YjE2wtb2:Lh32;

    iget-object v13, v13, Lh32;->QVd7WzeM:LW5H5um5N;

    move-object/from16 v21, v14

    const-string v14, "native-assets-loading-video-start"

    invoke-static {v13, v5, v14}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    move-object/from16 v21, v14

    :goto_f
    sget-object v5, Lc81;->AAWjF6fH:Lc81;

    new-instance v13, Lxfa2X5Hye;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v4, v6, v7}, Lxfa2X5Hye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v4, Ln70;->whjgU:Ljava/util/concurrent/Executor;

    invoke-static {v5, v13, v14}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v5

    new-instance v13, Lc5;

    move-object/from16 v23, v6

    const/4 v6, 0x5

    invoke-direct {v13, v4, v6, v3}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v13, v14}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v3

    :goto_10
    sget-object v4, Ltc;->jTq6z:Lqc;

    invoke-virtual {v12, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v2, Lg70;->QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v5, v13, v6}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v3

    const/4 v13, 0x1

    if-eq v13, v15, :cond_17

    const-string v4, "NativeAssetsLoader.loadVideoView"

    :goto_11
    const/4 v6, 0x0

    goto :goto_12

    :cond_17
    const-string v4, "NativeAssetsLoader.loadVideoHtml"

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v4, v6, v3}, Lg70;->l844Z(Ljava/lang/String;ZLh2YQEP;)Lu71;

    move-result-object v3

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v15, v23

    goto :goto_13

    :cond_18
    move-object/from16 v31, v4

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    move/from16 v13, v19

    move-object/from16 v5, v21

    move-object/from16 v30, v22

    move-object/from16 v6, v23

    move-object/from16 v4, p2

    move-object/from16 v21, v14

    invoke-virtual/range {v2 .. v7}, Lg70;->ul9uLJUM(Lorg/json/JSONObject;Lzm0;Lbn0;Ly4;Lzo;)Lg71;

    move-result-object v3

    move-object v4, v2

    move-object v15, v6

    goto/16 :goto_d

    :goto_13
    const/16 v5, 0x3a

    invoke-virtual {v9, v5, v3}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    sget-object v5, Ltc;->mCGmCRW:Lqc;

    invoke-virtual {v12, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_19

    move-object/from16 v5, v31

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "flags"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_1a

    :catch_0
    :cond_19
    move-object/from16 v12, v26

    goto :goto_16

    :cond_1a
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v7, v12, :cond_19

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1c

    const-string v14, "key"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "afma_video_player_type"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    :try_start_0
    const-string v5, "value"

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v6, :cond_19

    sget-object v5, Ltc;->iWnsRg:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v7, "native-assets-loading-media-start"

    move-object/from16 v12, v26

    invoke-static {v5, v12, v7}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    move-object/from16 v12, v26

    :goto_15
    new-instance v5, Lpq;

    invoke-direct {v5}, Lpq;-><init>()V

    new-instance v7, Lmc;

    invoke-direct {v7, v4, v5}, Lmc;-><init>(Lg70;Lpq;)V

    sget-object v13, Lkq;->UgSSdblux:Ljq;

    new-instance v14, Lz71;

    const/4 v6, 0x0

    invoke-direct {v14, v3, v6, v7}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v14, v13}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/16 v6, 0x3d

    invoke-virtual {v9, v6, v5}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    goto :goto_17

    :cond_1c
    move-object/from16 v12, v26

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v26, v12

    const/4 v6, 0x3

    const/4 v13, 0x1

    goto :goto_14

    :goto_16
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v5

    :goto_17
    iget-object v6, v9, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v6, LM1A8Hm7;

    iget-object v7, v6, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/Executor;

    const-string v13, "custom_assets"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_1d

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v6}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v6

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v14, 0x2

    goto/16 :goto_1d

    :cond_1d
    sget-object v14, Ltc;->iWnsRg:Lqc;

    move-object/from16 v23, v5

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v14}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v6, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v5, Lba0;

    sget-object v14, Lh32;->YjE2wtb2:Lh32;

    iget-object v14, v14, Lh32;->QVd7WzeM:LW5H5um5N;

    move-object/from16 v25, v3

    const-string v3, "native-assets-loading-custom-start"

    invoke-static {v14, v5, v3}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    move-object/from16 v25, v3

    :goto_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v5, :cond_23

    move/from16 v26, v5

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1f

    sget-object v5, Lc81;->AAWjF6fH:Lc81;

    move-object/from16 v29, v11

    move-object/from16 v27, v13

    :goto_1a
    move/from16 v28, v14

    :goto_1b
    move-object/from16 v31, v30

    const/4 v11, 0x0

    const/4 v14, 0x2

    move-object/from16 v30, v6

    goto :goto_1c

    :cond_1f
    move-object/from16 v27, v13

    const-string v13, "name"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_20

    sget-object v5, Lc81;->AAWjF6fH:Lc81;

    move-object/from16 v29, v11

    goto :goto_1a

    :cond_20
    move/from16 v28, v14

    const-string v14, "type"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v11

    const-string v11, "string"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    new-instance v11, Lh70;

    const-string v14, "string_value"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v13, v5}, Lh70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v5

    goto :goto_1b

    :cond_21
    move-object/from16 v11, v30

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    iget-object v14, v6, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, Lg70;

    move-object/from16 v30, v6

    iget-object v6, v14, Lg70;->pCMOplmOO:Lye;

    move-object/from16 v31, v11

    const-string v11, "image_value"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-boolean v6, v6, Lye;->AAWjF6fH:Z

    const/4 v11, 0x0

    invoke-virtual {v14, v5, v6, v11}, Lg70;->whjgU(Lorg/json/JSONObject;ZI)Lh2YQEP;

    move-result-object v5

    new-instance v6, Lug;

    const/4 v14, 0x2

    invoke-direct {v6, v13, v14}, Lug;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v6, v7}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v5

    goto :goto_1c

    :cond_22
    move-object/from16 v30, v6

    move-object/from16 v31, v11

    const/4 v11, 0x0

    const/4 v14, 0x2

    sget-object v5, Lc81;->AAWjF6fH:Lc81;

    :goto_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v28, 0x1

    move v14, v5

    move/from16 v5, v26

    move-object/from16 v13, v27

    move-object/from16 v11, v29

    move-object/from16 v6, v30

    move-object/from16 v30, v31

    goto/16 :goto_19

    :cond_23
    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v14, 0x2

    invoke-static {v3}, Lfr1;->udFZ2CUi(Ljava/util/ArrayList;)Lp71;

    move-result-object v3

    sget-object v5, LxUr1Qlpx;->QVd7WzeM:LxUr1Qlpx;

    invoke-static {v3, v5, v7}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v6

    :goto_1d
    const/16 v3, 0x3f

    invoke-virtual {v9, v3, v6}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    const-string v3, "enable_omid"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    :cond_24
    :goto_1e
    move-object v13, v3

    goto :goto_1f

    :cond_25
    const-string v3, "omid_settings"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_26

    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    goto :goto_1e

    :cond_26
    const-string v5, "omid_html"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    goto :goto_1e

    :cond_27
    sget-object v5, Ltc;->iWnsRg:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v13, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v13, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v13, "native-assets-loading-omid-start"

    invoke-static {v5, v12, v13}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_28
    sget-object v5, Lc81;->AAWjF6fH:Lc81;

    new-instance v12, Lgj;

    invoke-direct {v12, v4, v3, v2, v15}, Lgj;-><init>(Lg70;Ljava/lang/String;Lzo;Ly4;)V

    sget-object v3, Lkq;->UgSSdblux:Ljq;

    invoke-static {v5, v12, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v3

    sget-object v4, Ltc;->l8D8scy7d:Lqc;

    iget-object v5, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "NativeAssetsLoader.omidWebView"

    invoke-static {v3, v4, v8}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_1e

    :goto_1f
    const/16 v3, 0x41

    invoke-virtual {v9, v3, v13}, Lhp;->VqSO4Lt(ILh2YQEP;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v29

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v18

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v25

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v23

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v14, Ltc;->pFgXR:Lqc;

    move-object/from16 v20, v0

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v14}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "template_id"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v14, 0x3

    if-ne v0, v14, :cond_2a

    :cond_29
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v3}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v0

    move-object v3, v2

    new-instance v2, Ly60;

    move-object/from16 v18, v3

    move-object v14, v6

    move-object v3, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v1

    move-object v6, v5

    move-object/from16 v5, v20

    const/4 v1, 0x0

    invoke-direct/range {v2 .. v14}, Ly60;-><init>(Lhp;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lorg/json/JSONObject;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;)V

    new-instance v3, Ls71;

    invoke-direct {v3, v0, v1, v1}, Lj71;-><init>(Lb41;ZZ)V

    new-instance v0, Lr71;

    move-object/from16 v4, v16

    invoke-direct {v0, v3, v2, v4}, Lr71;-><init>(Ls71;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Ls71;->kYyJL6z:Lr71;

    invoke-virtual {v3}, Lj71;->LjzdkTaiR()V

    const/4 v14, 0x2

    new-array v0, v14, [Lh2YQEP;

    aput-object v17, v0, v1

    const/4 v13, 0x1

    aput-object v3, v0, v13

    invoke-static {v0}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object v9

    new-instance v0, Lpf0;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v11, v1

    move-object v2, v3

    move-object v7, v15

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lpf0;-><init>(Lqf0;Ls71;Lh2YQEP;Lin0;Lzm0;Lorg/json/JSONObject;Ly4;Lzo;)V

    new-instance v2, Ls71;

    invoke-direct {v2, v9, v13, v11}, Lj71;-><init>(Lb41;ZZ)V

    new-instance v3, Lr71;

    iget-object v1, v1, Lqf0;->whjgU:Ljq;

    invoke-direct {v3, v2, v0, v1}, Lr71;-><init>(Ls71;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v3, v2, Ls71;->kYyJL6z:Lr71;

    invoke-virtual {v2}, Lj71;->LjzdkTaiR()V

    return-object v2
.end method

.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 0

    iget-object p0, p2, Lzm0;->rj2oTU:Ldn0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldn0;->ezDzCv6:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 4

    sget-object v0, Ltc;->IeSHm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    iget-object v1, p0, Lqf0;->UgSSdblux:Lba0;

    const-string v2, "rendering-native-ads-native-js-webview-start"

    invoke-static {v0, v1, v2}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqf0;->ul9uLJUM:Lwn0;

    invoke-virtual {v0}, Lwn0;->whjgU()Lh2YQEP;

    move-result-object v0

    new-instance v1, Lc5;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, p2}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Lqf0;->whjgU:Ljq;

    invoke-static {v0, v1, v2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    new-instance v1, Lxfa2X5Hye;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p0, p1, p2}, Lxfa2X5Hye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0
.end method
