.class public final Lcom/tsuki/mai/auth/AccountPolicy;
.super Ljava/lang/Object;
.source "AccountPolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/auth/AccountPolicy$GateState;
    }
.end annotation


# instance fields
.field public final accountStatus:Ljava/lang/String;

.field public final authProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final botUsername:Ljava/lang/String;

.field public final customMessage:Ljava/lang/String;

.field public final issuedAtMs:J

.field public final offlineLocalMode:Z

.field public final pendingTelegramUsername:Ljava/lang/String;

.field public final policyTtlSec:J

.field public final restrictedFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final restrictionReason:Ljava/lang/String;

.field public final sessionEpoch:J

.field public final suspensionExpiresAtMs:J

.field public final telegramId:Ljava/lang/String;

.field public final telegramLinked:Z

.field public final telegramUsername:Ljava/lang/String;

.field public final uid:Ljava/lang/String;

.field public final userNumber:J

.field public final verificationReason:Ljava/lang/String;

.field public final verificationRequired:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJJZ)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    .line 60
    iput-wide p2, p0, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    .line 61
    iput-object p4, p0, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    .line 62
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictedFeatures:Ljava/util/List;

    .line 63
    iput-object p6, p0, Lcom/tsuki/mai/auth/AccountPolicy;->customMessage:Ljava/lang/String;

    .line 64
    iput-object p7, p0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictionReason:Ljava/lang/String;

    .line 65
    iput-wide p8, p0, Lcom/tsuki/mai/auth/AccountPolicy;->suspensionExpiresAtMs:J

    .line 66
    iput-boolean p10, p0, Lcom/tsuki/mai/auth/AccountPolicy;->verificationRequired:Z

    .line 67
    iput-object p11, p0, Lcom/tsuki/mai/auth/AccountPolicy;->verificationReason:Ljava/lang/String;

    .line 68
    iput-object p12, p0, Lcom/tsuki/mai/auth/AccountPolicy;->pendingTelegramUsername:Ljava/lang/String;

    .line 69
    iput-boolean p13, p0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    .line 70
    iput-object p14, p0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramId:Ljava/lang/String;

    .line 71
    iput-object p15, p0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    .line 72
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->botUsername:Ljava/lang/String;

    .line 73
    invoke-static/range {p17 .. p17}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->authProviders:Ljava/util/List;

    .line 74
    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->sessionEpoch:J

    .line 75
    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->issuedAtMs:J

    .line 76
    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->policyTtlSec:J

    .line 77
    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->offlineLocalMode:Z

    .line 78
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;
    .locals 29

    .line 82
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 84
    const-string v0, "restrictedFeatures"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 85
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 86
    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 87
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 88
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 91
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    const-string v0, "authProviders"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    move v5, v3

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 95
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 96
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 99
    :cond_3
    nop

    .line 100
    const-string v0, "suspensionExpiresAt"

    invoke-static {v2, v0}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 101
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    .line 103
    :try_start_1
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    move-wide v11, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 106
    :cond_4
    move-wide v11, v5

    :goto_2
    :try_start_2
    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicy;

    const-string v7, "uid"

    const-string v9, ""

    .line 107
    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "userNumber"

    .line 108
    invoke-virtual {v2, v9, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v9, "accountStatus"

    const-string v10, "ACTIVE"

    .line 109
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "customMessage"

    .line 111
    invoke-static {v2, v10}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "restrictionReason"

    .line 112
    invoke-static {v2, v13}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "verificationRequired"

    .line 114
    invoke-virtual {v2, v14, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "verificationReason"

    .line 115
    invoke-static {v2, v15}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v28, v1

    :try_start_3
    const-string v1, "pendingTelegramUsername"

    .line 116
    invoke-static {v2, v1}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "telegramLinked"

    .line 117
    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "telegramId"

    .line 118
    invoke-static {v2, v3}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "telegramUsername"

    .line 119
    invoke-static {v2, v3}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "botUsername"

    .line 120
    invoke-static {v2, v3}, Lcom/tsuki/mai/auth/AccountPolicy;->optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "sessionEpoch"

    .line 122
    move-object/from16 p0, v0

    move/from16 v20, v1

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v0, "issuedAt"

    .line 123
    move-object v1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    const-string v0, "policyTtlSec"

    .line 124
    const-wide/16 v3, 0x384

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v25

    const/16 v27, 0x0

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v20

    move-object/from16 v20, v1

    invoke-direct/range {v3 .. v27}, Lcom/tsuki/mai/auth/AccountPolicy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    return-object v3

    .line 126
    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v28, v1

    .line 127
    :goto_3
    return-object v28
.end method

.method public static localBannedFallback(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;
    .locals 25

    .line 155
    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicy;

    .line 159
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 160
    if-eqz p0, :cond_0

    move-object/from16 v6, p0

    goto :goto_0

    :cond_0
    const-string v1, "Your account has been disabled."

    move-object v6, v1

    .line 161
    :goto_0
    if-eqz p0, :cond_1

    move-object/from16 v7, p0

    goto :goto_1

    :cond_1
    const-string v1, "USER_DISABLED"

    move-object v7, v1

    .line 170
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x384

    const/16 v24, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const-string v4, "BANNED"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/tsuki/mai/auth/AccountPolicy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V

    .line 155
    return-object v0
.end method

.method public static localOffline(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;
    .locals 25

    .line 132
    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicy;

    .line 136
    const-string v1, "cloud_sync"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 147
    const-string v1, "offline_local"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x12c

    const/16 v24, 0x1

    const-wide/16 v2, 0x0

    const-string v4, "ACTIVE"

    const-string v6, "Offline local mode \u2014 connect to internet to verify Telegram."

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lcom/tsuki/mai/auth/AccountPolicy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V

    .line 132
    return-object v0
.end method

.method private static optNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 211
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 212
    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :cond_2
    :goto_0
    return-object v1

    .line 211
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public getDisplayMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->customMessage:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->customMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->customMessage:Ljava/lang/String;

    return-object p1

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictionReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictionReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictionReason:Ljava/lang/String;

    return-object p1

    .line 207
    :cond_1
    return-object p1
.end method

.method public getGateState()Lcom/tsuki/mai/auth/AccountPolicy$GateState;
    .locals 1

    .line 186
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->RESTRICTED_LOCK:Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    return-object v0

    .line 187
    :cond_0
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->offlineLocalMode:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->VERIFIED:Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    return-object v0

    .line 188
    :cond_1
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->LINK_REQUIRED:Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    return-object v0

    .line 189
    :cond_2
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->verificationRequired:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->REFRESH_REQUIRED:Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    return-object v0

    .line 190
    :cond_3
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->VERIFIED:Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    return-object v0
.end method

.method public isBannedOrSuspended()Z
    .locals 7

    .line 178
    const-string v0, "BANNED"

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 179
    :cond_0
    const-string v0, "SUSPENDED"

    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 180
    iget-wide v3, p0, Lcom/tsuki/mai/auth/AccountPolicy;->suspensionExpiresAtMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tsuki/mai/auth/AccountPolicy;->suspensionExpiresAtMs:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

    .line 182
    :cond_3
    return v2
.end method

.method public isFeatureAllowed(Ljava/lang/String;)Z
    .locals 2

    .line 198
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 199
    :cond_0
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->offlineLocalMode:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->verificationRequired:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 200
    :cond_2
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->offlineLocalMode:Z

    if-eqz v0, :cond_3

    const-string v0, "cloud_sync"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 201
    :cond_3
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictedFeatures:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public isVerifiedForApp()Z
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/AccountPolicy;->getGateState()Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->VERIFIED:Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
