.class public final Lci0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lci0;->f6rOkeW:I

    iput-object p1, p0, Lci0;->whjgU:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lci0;->f6rOkeW:I

    const-string v1, "ms"

    iget-object p0, p0, Lci0;->whjgU:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pii"

    invoke-static {v0, p1}, LN1wyc;->YjE2wtb2(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "adsid"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    :try_start_1
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Ls90;->whjgU()Z

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "omid_v"

    invoke-static {v0, p1, p0}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "key_schema"

    invoke-static {v0, p1, p0}, Llc1;->Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "arek"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
