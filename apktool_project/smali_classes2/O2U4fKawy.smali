.class public final LO2U4fKawy;
.super LkYvkGUN;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LrZopcBX;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;LrZopcBX;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    iput-object p5, p0, LO2U4fKawy;->LyrUgTu:LrZopcBX;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Lorg/json/JSONObject;
    .locals 2

    invoke-super {p0}, LkYvkGUN;->AAWjF6fH()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Response Info"

    iget-object p0, p0, LO2U4fKawy;->LyrUgTu:LrZopcBX;

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LrZopcBX;->f6rOkeW()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LO2U4fKawy;->AAWjF6fH()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Error forming toString output."

    return-object p0
.end method
