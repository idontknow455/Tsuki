.class public final Lhr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:Z

.field public final ETXmI:Z

.field public final HFMOOd6dn:I

.field public final LyrUgTu:J

.field public final QVd7WzeM:Z

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:Z

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final whjgU:I

.field public final yzolvGg:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_0
    const-string p1, "aggressive_media_codec_release"

    sget-object v1, Ltc;->K54fJgGL:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->f6rOkeW(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)Z

    move-result p1

    iput-boolean p1, p0, Lhr;->f6rOkeW:Z

    const-string p1, "byte_buffer_precache_limit"

    sget-object v1, Ltc;->LyrUgTu:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->whjgU:I

    const-string p1, "exo_cache_buffer_size"

    sget-object v1, Ltc;->efpUr:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->ezDzCv6:I

    const-string p1, "exo_connect_timeout_millis"

    sget-object v1, Ltc;->AAWjF6fH:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->ul9uLJUM:I

    const-string p1, "exo_player_version"

    sget-object v1, Ltc;->ADIKda:Lqc;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_1
    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    const-string p1, "exo_read_timeout_millis"

    sget-object v1, Ltc;->QVd7WzeM:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->l844Z:I

    const-string p1, "load_check_interval_bytes"

    sget-object v1, Ltc;->ETXmI:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->UgSSdblux:I

    const-string p1, "player_precache_limit"

    sget-object v1, Ltc;->yzolvGg:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->HFMOOd6dn:I

    const-string p1, "socket_receive_buffer_size"

    sget-object v1, Ltc;->wZgCypW:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    move-result p1

    iput p1, p0, Lhr;->pCMOplmOO:I

    const-string p1, "use_cache_data_source"

    sget-object v1, Ltc;->X1e9Mo2D:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->f6rOkeW(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)Z

    move-result p1

    iput-boolean p1, p0, Lhr;->ADIKda:Z

    const-string p1, "min_retry_count"

    sget-object v1, Ltc;->K9OlLG:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I

    const-string p1, "treat_load_exception_as_non_fatal"

    sget-object v1, Ltc;->qLct9R1Ik:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->f6rOkeW(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)Z

    move-result p1

    iput-boolean p1, p0, Lhr;->AAWjF6fH:Z

    const-string p1, "enable_multiple_video_playback"

    sget-object v1, Ltc;->hI1BdXh:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->f6rOkeW(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)Z

    move-result p1

    iput-boolean p1, p0, Lhr;->QVd7WzeM:Z

    const-string p1, "use_range_http_data_source"

    sget-object v1, Ltc;->IBQujCqNK:Lqc;

    invoke-static {v0, p1, v1}, Lhr;->f6rOkeW(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)Z

    move-result p1

    iput-boolean p1, p0, Lhr;->ETXmI:Z

    const-string p1, "range_http_data_source_high_water_mark"

    sget-object v1, Ltc;->LukGpD:Lqc;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    :cond_2
    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iput-wide v1, p0, Lhr;->yzolvGg:J

    const-string p1, "range_http_data_source_low_water_mark"

    sget-object v1, Ltc;->Cv9s9ayQ:Lqc;

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    :cond_3
    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lhr;->LyrUgTu:J

    return-void
.end method

.method public static final f6rOkeW(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)Z
    .locals 1

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return p2
.end method

.method public static final whjgU(Lorg/json/JSONObject;Ljava/lang/String;Lqc;)I
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    sget-object p0, Lg5;->l844Z:Lg5;

    iget-object p0, p0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
