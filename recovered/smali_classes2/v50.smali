.class public final Lv50;
.super Lw50;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/String;

.field public final UgSSdblux:Z

.field public final ezDzCv6:Z

.field public final l844Z:Z

.field public final pCMOplmOO:Lorg/json/JSONObject;

.field public final ul9uLJUM:Z

.field public final whjgU:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lzm0;Lorg/json/JSONObject;)V
    .locals 4

    invoke-direct {p0, p1}, Lw50;-><init>(Lzm0;)V

    const-string p1, "tracking_urls_and_actions"

    const-string v0, "active_view"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LN1wyc;->lfEweIeJ(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv50;->whjgU:Lorg/json/JSONObject;

    const-string p1, "allow_pub_owned_ad_view"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LN1wyc;->lfEweIeJ(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    aget-object p1, p1, v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_1
    iput-boolean p1, p0, Lv50;->ezDzCv6:Z

    const-string p1, "attribution"

    const-string v0, "allow_pub_rendering"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LN1wyc;->lfEweIeJ(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    aget-object p1, p1, v1

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_2
    iput-boolean p1, p0, Lv50;->ul9uLJUM:Z

    const-string p1, "enable_omid"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LN1wyc;->lfEweIeJ(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    aget-object p1, p1, v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_3
    iput-boolean p1, p0, Lv50;->l844Z:Z

    const-string p1, "watermark_overlay_png_base64"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LN1wyc;->lfEweIeJ(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    aget-object p1, p1, v2

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, p0, Lv50;->HFMOOd6dn:Ljava/lang/String;

    const-string p1, "overlay"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lv50;->UgSSdblux:Z

    const-string p1, "omid_settings"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lv50;->pCMOplmOO:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()Ll10;
    .locals 2

    iget-object v0, p0, Lv50;->pCMOplmOO:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance p0, Ll10;

    const/16 v1, 0xa

    invoke-direct {p0, v1, v0}, Ll10;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lw50;->f6rOkeW:Lzm0;

    iget-object p0, p0, Lzm0;->ABtCvv:Ll10;

    return-object p0
.end method

.method public final ezDzCv6()Z
    .locals 0

    iget-boolean p0, p0, Lv50;->l844Z:Z

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, Lv50;->UgSSdblux:Z

    return p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv50;->HFMOOd6dn:Ljava/lang/String;

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-boolean p0, p0, Lv50;->ul9uLJUM:Z

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, Lv50;->ezDzCv6:Z

    return p0
.end method
