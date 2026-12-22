.class public final LlavxrMEB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Z

.field public final DPcYq08IPM:Ljava/lang/String;

.field public final GKq38MfC:Z

.field public final GNJJJSAf:Ljava/util/List;

.field public final IIZXRTC:Ljava/lang/String;

.field public final KFWzVXZUa:Ljava/lang/String;

.field public final OoSFfuaRsz:Ljava/lang/String;

.field public final PQeTSVc:Z

.field public final TmbWSdE:Ljava/lang/String;

.field public final UHRdfFZU:Z

.field public final VjuiSz15:Z

.field public final be1UVu8:Ljava/lang/String;

.field public final c3kDDFvK3:Z

.field public final gF9zmS4:Z

.field public final hwGIq43:Ljava/lang/String;

.field public final iAaOLnv:Ljava/lang/String;

.field public final rebHBOT7M:Ljava/lang/String;

.field public final sJLpDVHI:I

.field public final w0KhwPmH4:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LlavxrMEB;->VjuiSz15:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LlavxrMEB;->PQeTSVc:Z

    .line 4
    const-string v2, "Temporarily Unavailable"

    iput-object v2, p0, LlavxrMEB;->hwGIq43:Ljava/lang/String;

    .line 5
    const-string v2, "Tsuki is currently under maintenance. Please try again later."

    iput-object v2, p0, LlavxrMEB;->be1UVu8:Ljava/lang/String;

    .line 6
    const-string v2, "0.0.1"

    iput-object v2, p0, LlavxrMEB;->TmbWSdE:Ljava/lang/String;

    .line 7
    iput v1, p0, LlavxrMEB;->w0KhwPmH4:I

    .line 8
    const-string v2, "1.7.2"

    iput-object v2, p0, LlavxrMEB;->IIZXRTC:Ljava/lang/String;

    const/16 v2, 0x2e

    .line 9
    iput v2, p0, LlavxrMEB;->sJLpDVHI:I

    .line 10
    const-string v2, "2026-12-12"

    iput-object v2, p0, LlavxrMEB;->rebHBOT7M:Ljava/lang/String;

    .line 11
    invoke-static {}, LSpeIa36AK;->w0KhwPmH4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LsBdI1DoRUZ;->CGCJaHsiIM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    iput-object v2, p0, LlavxrMEB;->OoSFfuaRsz:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LlavxrMEB;->iAaOLnv:Ljava/lang/String;

    .line 14
    const-string v2, "Update Required"

    iput-object v2, p0, LlavxrMEB;->KFWzVXZUa:Ljava/lang/String;

    .line 15
    const-string v2, "A newer version of Tsuki is available. Please update to continue."

    iput-object v2, p0, LlavxrMEB;->DPcYq08IPM:Ljava/lang/String;

    .line 16
    sget-object v2, LezV7IS3tL;->VjuiSz15:LezV7IS3tL;

    iput-object v2, p0, LlavxrMEB;->GNJJJSAf:Ljava/util/List;

    .line 17
    iput-boolean v0, p0, LlavxrMEB;->c3kDDFvK3:Z

    .line 18
    iput-boolean v0, p0, LlavxrMEB;->CGCJaHsiIM:Z

    .line 19
    iput-boolean v1, p0, LlavxrMEB;->GKq38MfC:Z

    .line 20
    iput-boolean v0, p0, LlavxrMEB;->UHRdfFZU:Z

    .line 21
    iput-boolean v1, p0, LlavxrMEB;->gF9zmS4:Z

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, LlavxrMEB;->VjuiSz15:Z

    .line 24
    iput-boolean p2, p0, LlavxrMEB;->PQeTSVc:Z

    if-eqz p3, :cond_1

    .line 25
    invoke-static {p3}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "Temporarily Unavailable"

    :goto_1
    iput-object p1, p0, LlavxrMEB;->hwGIq43:Ljava/lang/String;

    if-eqz p4, :cond_3

    .line 26
    invoke-static {p4}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 27
    :cond_2
    invoke-static {p4}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    const-string p1, "Tsuki is currently under maintenance. Please try again later."

    .line 29
    :goto_3
    iput-object p1, p0, LlavxrMEB;->be1UVu8:Ljava/lang/String;

    if-eqz p5, :cond_5

    .line 30
    invoke-static {p5}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p5}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    :goto_4
    const-string p1, "0.0.1"

    :goto_5
    iput-object p1, p0, LlavxrMEB;->TmbWSdE:Ljava/lang/String;

    const/4 p1, 0x0

    .line 31
    invoke-static {p1, p6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, LlavxrMEB;->w0KhwPmH4:I

    if-eqz p7, :cond_7

    .line 32
    invoke-static {p7}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {p7}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_7
    :goto_6
    const-string p2, "1.7.2"

    :goto_7
    iput-object p2, p0, LlavxrMEB;->IIZXRTC:Ljava/lang/String;

    .line 33
    invoke-static {p1, p8}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, LlavxrMEB;->sJLpDVHI:I

    .line 34
    const-string p2, ""

    if-eqz p9, :cond_8

    invoke-static {p9}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    :cond_8
    move-object p3, p2

    :cond_9
    iput-object p3, p0, LlavxrMEB;->rebHBOT7M:Ljava/lang/String;

    .line 35
    invoke-static {}, LSpeIa36AK;->w0KhwPmH4()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LsBdI1DoRUZ;->CGCJaHsiIM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p10, :cond_b

    .line 36
    invoke-static {p10}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p10}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_9

    :cond_b
    :goto_8
    move-object p4, p3

    :goto_9
    iput-object p4, p0, LlavxrMEB;->OoSFfuaRsz:Ljava/lang/String;

    if-eqz p11, :cond_d

    .line 37
    invoke-static {p11}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {p11}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_d
    :goto_a
    iput-object p3, p0, LlavxrMEB;->iAaOLnv:Ljava/lang/String;

    if-eqz p12, :cond_f

    .line 38
    invoke-static {p12}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {p12}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_c

    :cond_f
    :goto_b
    const-string p3, "Update Required"

    :goto_c
    iput-object p3, p0, LlavxrMEB;->KFWzVXZUa:Ljava/lang/String;

    if-eqz p13, :cond_11

    .line 39
    invoke-static {p13}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_10

    goto :goto_d

    :cond_10
    move-object p2, p3

    :cond_11
    :goto_d
    iput-object p2, p0, LlavxrMEB;->DPcYq08IPM:Ljava/lang/String;

    .line 40
    invoke-virtual {p14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 41
    sget-object p1, LezV7IS3tL;->VjuiSz15:LezV7IS3tL;

    goto :goto_10

    .line 42
    :cond_12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {p14}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_13
    :goto_e
    if-ge p1, p3, :cond_15

    invoke-virtual {p14, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 p1, p1, 0x1

    .line 44
    check-cast p5, Ljava/lang/String;

    .line 45
    invoke-static {p5}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p6

    if-lez p6, :cond_14

    goto :goto_f

    :cond_14
    const/4 p5, 0x0

    :goto_f
    if-eqz p5, :cond_13

    .line 46
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 47
    :cond_15
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 48
    :goto_10
    iput-object p1, p0, LlavxrMEB;->GNJJJSAf:Ljava/util/List;

    .line 49
    iput-boolean p15, p0, LlavxrMEB;->c3kDDFvK3:Z

    move/from16 p1, p16

    .line 50
    iput-boolean p1, p0, LlavxrMEB;->CGCJaHsiIM:Z

    move/from16 p1, p17

    .line 51
    iput-boolean p1, p0, LlavxrMEB;->GKq38MfC:Z

    move/from16 p1, p18

    .line 52
    iput-boolean p1, p0, LlavxrMEB;->UHRdfFZU:Z

    move/from16 p1, p19

    .line 53
    iput-boolean p1, p0, LlavxrMEB;->gF9zmS4:Z

    return-void
.end method


# virtual methods
.method public final VjuiSz15()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "app_enabled"

    iget-boolean v2, p0, LlavxrMEB;->VjuiSz15:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "maintenance_mode"

    iget-boolean v2, p0, LlavxrMEB;->PQeTSVc:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "maintenance_title"

    iget-object v2, p0, LlavxrMEB;->hwGIq43:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "maintenance_message"

    iget-object v2, p0, LlavxrMEB;->be1UVu8:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "minimum_version"

    iget-object v2, p0, LlavxrMEB;->TmbWSdE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "minimum_build"

    iget v2, p0, LlavxrMEB;->w0KhwPmH4:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "latest_version"

    iget-object v2, p0, LlavxrMEB;->IIZXRTC:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "latest_build"

    iget v2, p0, LlavxrMEB;->sJLpDVHI:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "release_date"

    iget-object v2, p0, LlavxrMEB;->rebHBOT7M:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_url"

    iget-object v2, p0, LlavxrMEB;->OoSFfuaRsz:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "telegram_url"

    iget-object v2, p0, LlavxrMEB;->iAaOLnv:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_title"

    iget-object v2, p0, LlavxrMEB;->KFWzVXZUa:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_message"

    iget-object v2, p0, LlavxrMEB;->DPcYq08IPM:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LlavxrMEB;->GNJJJSAf:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "changelog"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enable_new_editor"

    iget-boolean v2, p0, LlavxrMEB;->c3kDDFvK3:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_ai_features"

    iget-boolean v2, p0, LlavxrMEB;->CGCJaHsiIM:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_experimental_effects"

    iget-boolean v2, p0, LlavxrMEB;->GKq38MfC:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_cloud_features"

    iget-boolean v2, p0, LlavxrMEB;->UHRdfFZU:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_beta_features"

    iget-boolean v2, p0, LlavxrMEB;->gF9zmS4:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
