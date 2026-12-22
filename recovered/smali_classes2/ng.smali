.class public final Lng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lng;->f6rOkeW:I

    iput-object p2, p0, Lng;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object p0

    :goto_1
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0, p1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static final whjgU(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "networkExtras"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    invoke-virtual {v1, v2, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 13

    iget v0, p0, Lng;->f6rOkeW:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Ln60;

    check-cast p1, Lzs;

    iget-object p0, p0, Ln60;->whjgU:Lb80;

    invoke-virtual {p0, p2}, Lb80;->ul9uLJUM(Ljava/util/Map;)V

    return-void

    :pswitch_0
    check-cast p1, Lzs;

    if-eqz p2, :cond_1

    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Lst;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget p2, p0, Lst;->vnhhF08tq:I

    if-eq p2, p1, :cond_0

    iput p1, p0, Lst;->vnhhF08tq:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    :cond_1
    :goto_2
    return-void

    :pswitch_1
    const-string v0, "src"

    check-cast p1, Lzs;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    sget p0, Ls90;->whjgU:I

    const-string p0, "Action missing from video GMSG."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    sget p0, Ls90;->whjgU:I

    const-string p0, "src missing from video GMSG."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Lzk;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "mediaUrl"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzk;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpq;

    invoke-virtual {p0, p2}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    return-void

    :pswitch_2
    const-string p1, "title"

    const-string v0, "text"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Opening Share Sheet with text: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "text/plain"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    :try_start_3
    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->ezDzCv6:Ld22;

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Ld22;->rj2oTU(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    const-string p1, "ShareSheetGmsgHandler.onGmsg"

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p2, p1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Llh;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_4
    const-string p1, "amount"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Leo;

    invoke-direct {v0, p2, p1}, Leo;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v1, v0

    goto :goto_5

    :catch_2
    sget p1, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    :cond_8
    :goto_5
    invoke-interface {p0, v1}, Llh;->veVFw0SX(Leo;)V

    goto :goto_6

    :cond_9
    const-string p2, "video_start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Llh;->wZgCypW()V

    goto :goto_6

    :cond_a
    const-string p2, "video_complete"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Llh;->rDKpR1()V

    :cond_b
    :goto_6
    return-void

    :pswitch_4
    sget-object p1, Ltc;->MJccBRGxk:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v4, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_24

    :cond_c
    sget-object p1, LbbMhSW;->pCMOplmOO:LbbMhSW;

    const-string v4, ""

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "request_origin"

    const-string v7, "inspector_ooct"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LkvO9QgP;

    invoke-direct {v6, v3}, Lwm1;-><init>(I)V

    invoke-virtual {v6, v5}, Lwm1;->x54gS(Landroid/os/Bundle;)Lwm1;

    move-result-object v5

    check-cast v5, LkvO9QgP;

    new-instance v6, LEOjDpU;

    invoke-direct {v6, v5}, LEOjDpU;-><init>(Lwm1;)V

    const-string v5, "adUnitId"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v5, v4

    :goto_7
    const-string v7, "format"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    move-object v4, v7

    :cond_e
    sget-object v7, Ltc;->xi6mp:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2c

    const-string p1, "isGamRequest"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "isGamRequest"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    move p1, v3

    goto :goto_8

    :cond_f
    move p1, v7

    :goto_8
    if-eqz p1, :cond_17

    new-instance v6, LZIdNUo;

    invoke-direct {v6, v3}, Lwm1;-><init>(I)V

    const-string v0, "keywords"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "keywords"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "keywords"

    invoke-static {v0, v8}, Lng;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_9
    if-ge v9, v8, :cond_10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v11, LSs7vX8B;

    iget-object v11, v11, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {p2}, Lng;->whjgU(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwm1;->x54gS(Landroid/os/Bundle;)Lwm1;

    const-string v0, "customTargeting"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "customTargeting"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_5
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lwm1;->PnSrZ3uQZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v8, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v9, v8, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    const-string v0, "contentUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "contentUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "contentUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lwm1;->iOwM6EM(Ljava/lang/String;)V

    :cond_12
    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "neighboringContentUrlStrings"

    invoke-static {v0, v8}, Lng;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwm1;->uvZhFkX(Ljava/util/ArrayList;)V

    :cond_13
    const-string v0, "requestAgent"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "requestAgent"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v8, v6, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v8, LSs7vX8B;

    iput-object v0, v8, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    :cond_14
    const-string v0, "publisherProvidedId"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "publisherProvidedId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v8, v6, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v8, LSs7vX8B;

    iput-object v0, v8, LSs7vX8B;->ETXmI:Ljava/lang/Object;

    :cond_15
    const-string v0, "categoryExclusions"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "categoryExclusions"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "categoryExclusions"

    invoke-static {v0, v8}, Lng;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_b
    if-ge v9, v8, :cond_16

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v11, LSs7vX8B;

    iget-object v11, v11, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v0, LSDTsEJ;

    invoke-direct {v0, v6}, LEOjDpU;-><init>(Lwm1;)V

    :goto_c
    move-object v6, v0

    goto/16 :goto_f

    :cond_17
    new-instance v6, LkvO9QgP;

    invoke-direct {v6, v3}, Lwm1;-><init>(I)V

    const-string v0, "keywords"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "keywords"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "keywords"

    invoke-static {v0, v8}, Lng;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_d
    if-ge v9, v8, :cond_18

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v11, LSs7vX8B;

    iget-object v11, v11, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {p2}, Lng;->whjgU(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwm1;->x54gS(Landroid/os/Bundle;)Lwm1;

    const-string v0, "customTargeting"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "customTargeting"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_6
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lwm1;->PnSrZ3uQZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    const-string v8, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v9, v8, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    const-string v0, "contentUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "contentUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "contentUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lwm1;->iOwM6EM(Ljava/lang/String;)V

    :cond_1a
    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "neighboringContentUrlStrings"

    invoke-static {v0, v8}, Lng;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwm1;->uvZhFkX(Ljava/util/ArrayList;)V

    :cond_1b
    const-string v0, "requestAgent"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "requestAgent"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v8, v6, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v8, LSs7vX8B;

    iput-object v0, v8, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    :cond_1c
    new-instance v0, LEOjDpU;

    invoke-direct {v0, v6}, LEOjDpU;-><init>(Lwm1;)V

    goto/16 :goto_c

    :goto_f
    const-string v0, "width"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "height"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1d

    goto :goto_11

    :cond_1d
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    new-instance v9, LbbMhSW;

    invoke-direct {v9, v0, v8}, LbbMhSW;-><init>(II)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    const-string v8, "OutOfContextTestingGmsgHandler.generateAdSize"

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v9, v8, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LbbMhSW;->pCMOplmOO:LbbMhSW;

    :goto_10
    move-object v9, v0

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v0, LbbMhSW;->pCMOplmOO:LbbMhSW;

    goto :goto_10

    :goto_12
    const-string v0, "clickToExpandRequested"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "customControlsRequested"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "startMuted"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v8, v1

    goto :goto_14

    :cond_20
    :goto_13
    new-instance v0, Lcl5Ig7uSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lcl5Ig7uSJ;->f6rOkeW:Z

    iput-boolean v7, v0, Lcl5Ig7uSJ;->whjgU:Z

    iput-boolean v7, v0, Lcl5Ig7uSJ;->ezDzCv6:Z

    const-string v8, "startMuted"

    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const-string v8, "startMuted"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "1"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v0, Lcl5Ig7uSJ;->f6rOkeW:Z

    :cond_21
    const-string v8, "customControlsRequested"

    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const-string v8, "customControlsRequested"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "1"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v0, Lcl5Ig7uSJ;->whjgU:Z

    :cond_22
    const-string v8, "clickToExpandRequested"

    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v8, "clickToExpandRequested"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "1"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v0, Lcl5Ig7uSJ;->ezDzCv6:Z

    :cond_23
    new-instance v8, LeSe10M;

    invoke-direct {v8, v0}, LeSe10M;-><init>(Lcl5Ig7uSJ;)V

    :goto_14
    const-string v0, "customMuteThisAdRequested"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "disableImageLoading"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "mediaAspectRatio"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "preferredAdChoicesPosition"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "shouldRequestMultipleImages"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v8, :cond_24

    const-string v0, "NATIVE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_15

    :cond_24
    move-object v0, v1

    goto/16 :goto_18

    :cond_25
    :goto_15
    new-instance v10, LyI89mjw;

    invoke-direct {v10}, LyI89mjw;-><init>()V

    const-string v0, "disableImageLoading"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "disableImageLoading"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LyI89mjw;->f6rOkeW:Z

    :cond_26
    const-string v0, "mediaAspectRatio"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "mediaAspectRatio"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_27

    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, LyI89mjw;->whjgU:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_16

    :catch_6
    move-exception v0

    const-string v11, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    sget-object v12, Lh32;->YjE2wtb2:Lh32;

    iget-object v12, v12, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v12, v11, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_16
    const-string v0, "shouldRequestMultipleImages"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "shouldRequestMultipleImages"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LyI89mjw;->ezDzCv6:Z

    :cond_28
    const-string v0, "preferredAdChoicesPosition"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "preferredAdChoicesPosition"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_29

    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, LyI89mjw;->ul9uLJUM:I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_17

    :catch_7
    move-exception v0

    const-string v11, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    sget-object v12, Lh32;->YjE2wtb2:Lh32;

    iget-object v12, v12, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v12, v11, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_17
    const-string v0, "customMuteThisAdRequested"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "customMuteThisAdRequested"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LyI89mjw;->UgSSdblux:Z

    :cond_2a
    if-eqz v8, :cond_2b

    iput-object v8, v10, LyI89mjw;->l844Z:LeSe10M;

    :cond_2b
    new-instance v0, LyI89mjw;

    invoke-direct {v0, v10}, LyI89mjw;-><init>(LyI89mjw;)V

    goto :goto_18

    :cond_2c
    move-object v9, p1

    move-object v0, v1

    move-object v8, v0

    move p1, v7

    :goto_18
    const-string v10, "action"

    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3e

    const-string v10, "load"

    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_31

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lzb0;

    monitor-enter v10

    :try_start_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_1a

    :sswitch_0
    const-string p0, "BANNER"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    sget-object p0, Ltc;->xi6mp:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object v0, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    new-instance v0, LaS5QdZz;

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LKnTaQbWEN;-><init>(Landroid/content/Context;)V

    const-string v2, "Context cannot be null"

    invoke-static {v1, v2}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1d

    :cond_2d
    new-instance v0, Lv81PWyPYL;

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lv81PWyPYL;-><init>(Landroid/content/Context;)V

    :goto_19
    invoke-virtual {v0, v9}, LKnTaQbWEN;->setAdSize(LbbMhSW;)V

    invoke-virtual {v0, v5}, LKnTaQbWEN;->setAdUnitId(Ljava/lang/String;)V

    new-instance v1, Lvb0;

    invoke-direct {v1, v10, v5, v0}, Lvb0;-><init>(Lzb0;Ljava/lang/String;LKnTaQbWEN;)V

    invoke-virtual {v0, v1}, LKnTaQbWEN;->setAdListener(LXG8Hc3yZ9;)V

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2e

    if-eqz p1, :cond_2e

    if-eqz v8, :cond_2e

    move-object p0, v0

    check-cast p0, LaS5QdZz;

    invoke-virtual {p0, v8}, LaS5QdZz;->setVideoOptions(LeSe10M;)V

    :cond_2e
    invoke-virtual {v0, v6}, LKnTaQbWEN;->f6rOkeW(LEOjDpU;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v10

    goto/16 :goto_24

    :sswitch_1
    :try_start_b
    const-string p0, "REWARDED_INTERSTITIAL"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lub0;

    invoke-direct {p1, v10, v5, v3}, Lub0;-><init>(Lzb0;Ljava/lang/String;I)V

    invoke-static {p0, v5, v6, p1}, Lyo;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;Lub0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v10

    goto/16 :goto_24

    :sswitch_2
    :try_start_c
    const-string p0, "REWARDED"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lxb0;

    invoke-direct {p1, v10, v5}, Lxb0;-><init>(Lzb0;Ljava/lang/String;)V

    invoke-static {p0, v5, v6, p1}, Lso;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;LJeXLXLO;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v10

    goto/16 :goto_24

    :sswitch_3
    :try_start_d
    const-string p0, "APP_OPEN_AD"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lub0;

    invoke-direct {p1, v10, v5, v7}, Lub0;-><init>(Lzb0;Ljava/lang/String;I)V

    invoke-static {p0, v5, v6, p1}, Lq9;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;Lub0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v10

    goto/16 :goto_24

    :sswitch_4
    :try_start_e
    const-string p0, "INTERSTITIAL"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lwb0;

    invoke-direct {p1, v10, v5}, Lwb0;-><init>(Lzb0;Ljava/lang/String;)V

    invoke-static {p0, v5, v6, p1}, Lu0UCnMtVZ;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;LJeXLXLO;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_2f
    :goto_1a
    monitor-exit v10

    goto/16 :goto_24

    :sswitch_5
    :try_start_f
    const-string p0, "NATIVE"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    new-instance p0, LhchbQ;

    invoke-virtual {v10}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v5}, LhchbQ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ly40;

    const/16 p2, 0x16

    invoke-direct {p1, v10, p2, v5}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    iget-object p2, p0, LhchbQ;->whjgU:Ltg;

    new-instance v1, Lmg;

    invoke-direct {v1, v3, p1}, Lmg;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v1}, Ltg;->ICM9sxe(Leg;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_1b

    :catch_8
    :try_start_11
    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    :goto_1b
    new-instance p1, Lyb0;

    invoke-direct {p1, v10}, Lyb0;-><init>(Lzb0;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    iget-object p2, p0, LhchbQ;->whjgU:Ltg;

    new-instance v1, Lkt0;

    invoke-direct {v1, p1}, Lkt0;-><init>(LXG8Hc3yZ9;)V

    invoke-interface {p2, v1}, Ltg;->yNIvh7A(Lm9;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_1c

    :catch_9
    :try_start_13
    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    :goto_1c
    sget-object p1, Ltc;->xi6mp:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_30

    if-eqz v0, :cond_30

    invoke-virtual {p0, v0}, LhchbQ;->whjgU(LyI89mjw;)V

    :cond_30
    invoke-virtual {p0}, LhchbQ;->f6rOkeW()LdzCorlQ5;

    move-result-object p0

    invoke-virtual {p0, v6}, LdzCorlQ5;->f6rOkeW(LEOjDpU;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    monitor-exit v10

    goto/16 :goto_24

    :goto_1d
    :try_start_14
    monitor-exit v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    throw p0

    :cond_31
    const-string p1, "show"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Lzb0;

    monitor-enter p0

    :try_start_15
    iget-object p1, p0, Lzb0;->ETXmI:Ltb0;

    iget-object p2, p1, Ltb0;->ETXmI:Lzs;

    if-eqz p2, :cond_33

    invoke-interface {p2}, Lzs;->kYyJL6z()Z

    move-result p2

    if-eqz p2, :cond_32

    goto :goto_1e

    :cond_32
    iget-object p1, p1, Ltb0;->ETXmI:Lzs;

    invoke-interface {p1}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v1

    :cond_33
    :goto_1e
    if-nez v1, :cond_34

    goto/16 :goto_22

    :cond_34
    iget-object p1, p0, Lzb0;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3d

    sget-object v0, Ltc;->IFTc1ZGJ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_35

    instance-of v3, p2, Lq9;

    if-nez v3, :cond_35

    instance-of v3, p2, Lu0UCnMtVZ;

    if-nez v3, :cond_35

    instance-of v3, p2, Lso;

    if-nez v3, :cond_35

    instance-of v3, p2, Lyo;

    if-eqz v3, :cond_36

    goto :goto_1f

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_23

    :cond_35
    :goto_1f
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-static {p2}, Lzb0;->kcz1d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb0;->hO8gI(Ljava/lang/String;)V

    instance-of p1, p2, Lq9;

    if-eqz p1, :cond_37

    check-cast p2, Lq9;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object p1, p2, Lq9;->f6rOkeW:Lt9;

    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object p2, p2, Lq9;->whjgU:Lr9;

    invoke-interface {p1, v0, p2}, Lt9;->R1vdR7EM7(LPXDHu;Lx9;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    goto :goto_20

    :catch_a
    move-exception v0

    move-object p1, v0

    :try_start_17
    const-string p2, "#007 Could not call remote method."

    invoke-static {p1, p2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_20
    monitor-exit p0

    goto/16 :goto_24

    :cond_37
    :try_start_18
    instance-of p1, p2, Lu0UCnMtVZ;

    if-eqz p1, :cond_38

    check-cast p2, Lu0UCnMtVZ;

    invoke-virtual {p2, v1}, Lu0UCnMtVZ;->whjgU(Landroid/app/Activity;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    monitor-exit p0

    goto :goto_24

    :cond_38
    :try_start_19
    instance-of p1, p2, Lso;

    if-eqz p1, :cond_39

    check-cast p2, Lso;

    sget-object p1, Lap;->v1apS:Lap;

    invoke-virtual {p2, v1, p1}, Lso;->whjgU(Landroid/app/Activity;LioOCTPw;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    monitor-exit p0

    goto :goto_24

    :cond_39
    :try_start_1a
    instance-of p1, p2, Lyo;

    if-eqz p1, :cond_3b

    check-cast p2, Lyo;

    sget-object p1, Lto;->v1apS:Lto;

    iget-object v0, p2, Lyo;->ezDzCv6:Lxo;

    iput-object p1, v0, Lxo;->AAWjF6fH:LioOCTPw;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object p1, p2, Lyo;->f6rOkeW:Ljo;

    if-eqz p1, :cond_3a

    invoke-interface {p1, v0}, Ljo;->WEXH8(Lmo;)V

    new-instance p2, LPb4JcqXq;

    invoke-direct {p2, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljo;->P4R6v(LPXDHu;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto :goto_21

    :catch_b
    move-exception v0

    move-object p1, v0

    :try_start_1c
    const-string p2, "#007 Could not call remote method."

    invoke-static {p1, p2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_3a
    :goto_21
    monitor-exit p0

    goto :goto_24

    :cond_3b
    :try_start_1d
    iget-object p1, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3d

    instance-of p1, p2, Lv81PWyPYL;

    if-nez p1, :cond_3c

    instance-of p1, p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p1, :cond_3d

    :cond_3c
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lzb0;->HEa3aGKs()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "adUnit"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-static {p2, p1}, Ld22;->rj2oTU(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    monitor-exit p0

    goto :goto_24

    :cond_3d
    :goto_22
    monitor-exit p0

    goto :goto_24

    :goto_23
    :try_start_1e
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    throw p1

    :cond_3e
    :goto_24
    return-void

    :pswitch_5
    const-string p1, "event_type"

    const-string v0, "id"

    if-eqz p2, :cond_40

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_25

    :cond_3f
    :try_start_1f
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lpa0;

    invoke-virtual/range {v1 .. v6}, Lpa0;->f6rOkeW(JJI)V
    :try_end_1f
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_1f} :catch_c

    goto :goto_26

    :catch_c
    invoke-static {}, Ls90;->whjgU()Z

    goto :goto_26

    :cond_40
    :goto_25
    const-string p0, "Ignoring onDeviceStorageEvent GMSG: missing required parameters."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :goto_26
    return-void

    :pswitch_6
    const-string v0, "transparentBackground"

    check-cast p1, Lzs;

    const-string v1, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "blur"

    const-string v2, "1"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    :try_start_20
    const-string v4, "blurRadius"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_41

    const-string v4, "blurRadius"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_20 .. :try_end_20} :catch_d

    goto :goto_27

    :catch_d
    sget p2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_41
    :goto_27
    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lah;

    monitor-enter v4

    :try_start_21
    iput-boolean v0, v4, Lah;->f6rOkeW:Z

    iget-object p0, v4, Lah;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    monitor-exit v4

    monitor-enter v4

    :try_start_22
    iput-boolean v1, v4, Lah;->whjgU:Z

    iput v2, v4, Lah;->ezDzCv6:F
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    monitor-exit v4

    float-to-int p0, v2

    invoke-interface {p1, p0, v0}, Lzs;->Je7HgT(IZ)V

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_23
    monitor-exit v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_24
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    throw p0

    :pswitch_7
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_42

    sget p0, Ls90;->whjgU:I

    const-string p0, "App event with no name parameter."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_28

    :cond_42
    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Lpg;

    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lpg;->yAWRFT8N(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    return-void

    :pswitch_8
    const-string p1, "info"

    iget-object p0, p0, Lng;->whjgU:Ljava/lang/Object;

    check-cast p0, Log;

    if-nez p0, :cond_43

    goto :goto_2a

    :cond_43
    const-string v0, "name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_44

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad metadata with no name parameter."

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    const-string v0, ""

    :cond_44
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :try_start_25
    new-instance v2, Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LN1wyc;->wDcZsq(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_e

    goto :goto_29

    :catch_e
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_45
    :goto_29
    if-nez v1, :cond_46

    sget p0, Ls90;->whjgU:I

    const-string p0, "Failed to convert ad metadata to Bundle."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_2a

    :cond_46
    invoke-interface {p0, v0, v1}, Log;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
