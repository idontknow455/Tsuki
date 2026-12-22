.class public final Lpt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public ul9uLJUM:Ljava/lang/Object;

.field public whjgU:I


# direct methods
.method public constructor <init>(Li42;Li42;IILr12;Lzr;Lg8;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lpt;->ul9uLJUM:Ljava/lang/Object;

    iput p3, p0, Lpt;->f6rOkeW:I

    iput p4, p0, Lpt;->whjgU:I

    iput-object p5, p0, Lpt;->l844Z:Ljava/lang/Object;

    iput-object p6, p0, Lpt;->UgSSdblux:Ljava/lang/Object;

    iput-object p7, p0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p8, p0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(Landroid/util/JsonReader;)Lpt;
    .locals 9

    new-instance v0, Lpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lpt;->f6rOkeW:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v2, v0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    iput v1, v0, Lpt;->whjgU:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v3, "consent_form_payload"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lpt;->ezDzCv6:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    const-string v3, "request_info_keys"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :sswitch_2
    const-string v3, "actions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lat;->whjgU:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x7d8028f6

    if-eq v7, v8, :cond_5

    const v8, 0x5e663ba3

    if-eq v7, v8, :cond_1

    goto :goto_5

    :cond_1
    const-string v7, "action_type"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x3d3be2d

    if-eq v7, v8, :cond_3

    const v8, 0x4f05fbf

    if-eq v7, v8, :cond_2

    const v8, 0x6ea5670e

    if-ne v7, v8, :cond_4

    const-string v7, "UNKNOWN_ACTION_TYPE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v3, v1

    goto :goto_4

    :cond_2
    const-string v7, "WRITE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v3, v6

    goto :goto_4

    :cond_3
    const-string v7, "CLEAR"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v3, v5

    :goto_4
    iput v3, v2, Lat;->whjgU:I

    goto :goto_3

    :cond_4
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v4

    :cond_5
    const-string v7, "args_json"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lat;->f6rOkeW:Ljava/lang/String;

    goto :goto_3

    :cond_6
    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    iget-object v3, v0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "privacy_options_required"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v7, -0x70970855

    if-eq v3, v7, :cond_a

    const v5, 0x17371b9f

    if-eq v3, v5, :cond_9

    const v5, 0x19d1382a

    if-ne v3, v5, :cond_b

    const-string v3, "UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v5, v1

    goto :goto_6

    :cond_9
    const-string v3, "REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v5, v6

    goto :goto_6

    :cond_a
    const-string v3, "NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_6
    iput v5, v0, Lpt;->whjgU:I

    goto/16 :goto_0

    :cond_b
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v4

    :sswitch_4
    const-string v3, "client_side_pingback_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lpt;->UgSSdblux:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "consent_form_base_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lpt;->ul9uLJUM:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "error_message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lpt;->l844Z:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_7
    const-string v3, "consent_signal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_8

    :sswitch_8
    const-string v3, "CONSENT_SIGNAL_NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v5, 0x6

    goto :goto_7

    :sswitch_9
    const-string v3, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v5, v6

    goto :goto_7

    :sswitch_a
    const-string v3, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v5, 0x4

    goto :goto_7

    :sswitch_b
    const-string v3, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v5, 0x8

    goto :goto_7

    :sswitch_c
    const-string v3, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :sswitch_d
    const-string v3, "CONSENT_SIGNAL_UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v5, v1

    goto :goto_7

    :sswitch_e
    const-string v3, "CONSENT_SIGNAL_ERROR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v5, 0x7

    goto :goto_7

    :sswitch_f
    const-string v3, "CONSENT_SIGNAL_COLLECT_CONSENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v5, 0x5

    :goto_7
    iput v5, v0, Lpt;->f6rOkeW:I

    goto/16 :goto_0

    :cond_c
    :goto_8
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v4

    :cond_d
    :goto_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x774ac593 -> :sswitch_7
        -0x738f0f30 -> :sswitch_6
        -0x6e5c3749 -> :sswitch_5
        -0x67601003 -> :sswitch_4
        -0x4ef2d809 -> :sswitch_3
        -0x453fb703 -> :sswitch_2
        -0x3ad17acb -> :sswitch_1
        -0x2f244ae8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_f
        -0x755d1a4a -> :sswitch_e
        -0x4b527788 -> :sswitch_d
        -0x38e1da9b -> :sswitch_c
        -0x36c1e70c -> :sswitch_b
        0x19984e10 -> :sswitch_a
        0x1be36b13 -> :sswitch_9
        0x66d8a81d -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public synthetic ezDzCv6()Z
    .locals 1

    iget-object p0, p0, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Li42;

    iget-object p0, p0, Li42;->wZgCypW:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public synthetic whjgU(Lr12;)Lpt;
    .locals 10

    iget-object v0, p0, Lpt;->UgSSdblux:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lzr;

    iget-object v0, p0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lg8;

    iget-object v9, p0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    new-instance v1, Lpt;

    iget-object v0, p0, Lpt;->ezDzCv6:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li42;

    iget-object v0, p0, Lpt;->ul9uLJUM:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li42;

    iget v4, p0, Lpt;->f6rOkeW:I

    iget v5, p0, Lpt;->whjgU:I

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Lpt;-><init>(Li42;Li42;IILr12;Lzr;Lg8;Ljava/lang/Object;)V

    return-object v1
.end method
