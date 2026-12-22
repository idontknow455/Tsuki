.class public final LBwRocq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LydArgQww;
.implements LZSskfUko;
.implements Lnz;
.implements LXixKA;
.implements Ly71;
.implements Lia;
.implements Lm32;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    return-void

    .line 292
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    sget-object p1, Lg91;->qLct9R1Ik:Lg91;

    iput-object p1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    return-void

    .line 293
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    sget-object p1, Lfa1;->yzolvGg:Lfa1;

    iput-object p1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LaL9tOwuD;LSDn1yRQ;LmlZNjql;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 298
    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    .line 299
    iput-object p2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    .line 300
    iput-object p3, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    .line 301
    new-instance p1, LSidGeT8;

    const/16 p2, 0xb

    .line 302
    invoke-direct {p1, p2}, LSidGeT8;-><init>(I)V

    .line 303
    iput-object p1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljq;Ljava/util/Set;Lkp0;)V
    .locals 0

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    sget-object v0, Ltc;->oBrRiE0vj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "server-response-parse-start"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "responses"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_configs"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lzm0;

    invoke-direct {v4, p1}, Lzm0;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_1

    :cond_4
    const-string v5, "common"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v3, Lbn0;

    invoke-direct {v3, p1}, Lbn0;-><init>(Landroid/util/JsonReader;)V

    sget-object v4, Ltc;->Oniv55y:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    const-string v4, "normalize-ad-response-start"

    iget-wide v5, v3, Lbn0;->rj2oTU:J

    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "normalize-ad-response-end"

    iget-wide v5, v3, Lbn0;->rGxYDgGQl:J

    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :cond_7
    const-string v5, "actions"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    move-object v4, v2

    move-object v5, v4

    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const-string v7, "info"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {p1}, LN1wyc;->u7AVZt5(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    new-instance v6, Len0;

    invoke-direct {v6, v4, v5}, Len0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_d
    iput-object v1, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    if-nez v3, :cond_e

    new-instance v3, Lbn0;

    new-instance p1, Landroid/util/JsonReader;

    new-instance p2, Ljava/io/StringReader;

    const-string v0, "{}"

    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v3, p1}, Lbn0;-><init>(Landroid/util/JsonReader;)V

    :cond_e
    iput-object v3, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 289
    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 290
    iput-object p2, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object p3, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm9fuUr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    .line 306
    iput-object p2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    .line 307
    iput-object p3, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    .line 308
    iput-object p4, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll51;LrZXh6A5;Lxm;Ly40;)V
    .locals 0

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lh41;->AAWjF6fH:Ld41;

    .line 295
    sget-object p1, Ll51;->yzolvGg:Ll51;

    .line 296
    :goto_0
    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static ETXmI(Ljava/io/Reader;Landroid/os/Bundle;)LBwRocq;
    .locals 2

    :try_start_0
    new-instance v0, LBwRocq;

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1, p1}, LBwRocq;-><init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    :goto_0
    :try_start_1
    new-instance v0, Lcn0;

    const-string v1, "unable to parse ServerResponse"

    invoke-direct {v0, v1, p1}, Lgc0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p0}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static final LjzdkTaiR(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lge;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Ld22;->j8bBm6Bc(Landroid/content/Context;)Lpw;

    move-result-object p0

    iget-object p0, p0, Lpw;->AAWjF6fH:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A05T2PMh(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    const-string v0, "HsdpShimActivity"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->AAWjF6fH:Z

    :cond_0
    const-string v0, "dldpRedirect"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->AAWjF6fH:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public AAWjF6fH(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LchSjDiT;

    iget-object p0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ln3M2wu;

    check-cast v2, LkZqi2gTL;

    invoke-virtual {v2, p0, p1, v0}, LkZqi2gTL;->rinpGNjq6(Ln3M2wu;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public ADIKda(ILb9;[I)Ll51;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v2, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, p1

    iget-object v2, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LOv0u16d9;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v2, v5, Lmd;->l844Z:I

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v1, v5, Lmd;->UgSSdblux:I

    :goto_1
    iget-boolean v4, v5, Lmd;->pCMOplmOO:Z

    const/4 v9, -0x1

    const v10, 0x7fffffff

    if-eq v2, v10, :cond_2

    if-ne v1, v10, :cond_3

    :cond_2
    move v11, v10

    goto/16 :goto_7

    :cond_3
    move v7, v10

    const/4 v6, 0x0

    :goto_2
    iget v8, v3, Lb9;->f6rOkeW:I

    if-ge v6, v8, :cond_9

    iget-object v8, v3, Lb9;->ul9uLJUM:[Li42;

    aget-object v8, v8, v6

    iget v13, v8, Li42;->v1apS:I

    if-lez v13, :cond_8

    iget v8, v8, Li42;->LjzdkTaiR:I

    if-lez v8, :cond_8

    if-eqz v4, :cond_6

    if-gt v13, v8, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/4 v14, 0x1

    :goto_3
    if-gt v2, v1, :cond_5

    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const/4 v15, 0x1

    :goto_4
    if-eq v14, v15, :cond_6

    move v15, v1

    move v14, v2

    goto :goto_5

    :cond_6
    move v14, v1

    move v15, v2

    :goto_5
    mul-int v11, v13, v14

    mul-int v12, v8, v15

    if-lt v11, v12, :cond_7

    new-instance v11, Landroid/graphics/Point;

    sget-object v14, Lto0;->f6rOkeW:Ljava/lang/String;

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    div-int/2addr v12, v13

    invoke-direct {v11, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :cond_7
    new-instance v12, Landroid/graphics/Point;

    sget-object v15, Lto0;->f6rOkeW:Ljava/lang/String;

    add-int/2addr v11, v8

    add-int/2addr v11, v9

    div-int/2addr v11, v8

    invoke-direct {v12, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v11, v12

    :goto_6
    mul-int v12, v13, v8

    iget v14, v11, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    const v15, 0x3f7ae148    # 0.98f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    if-lt v13, v14, :cond_8

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    mul-float/2addr v11, v15

    float-to-int v11, v11

    if-lt v8, v11, :cond_8

    if-ge v12, v7, :cond_8

    move v7, v12

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move v11, v7

    :goto_7
    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    move-object v12, v1

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_8
    iget v1, v3, Lb9;->f6rOkeW:I

    if-ge v4, v1, :cond_f

    iget-object v1, v3, Lb9;->ul9uLJUM:[Li42;

    aget-object v1, v1, v4

    iget v2, v1, Li42;->v1apS:I

    if-eq v2, v9, :cond_b

    iget v1, v1, Li42;->LjzdkTaiR:I

    if-ne v1, v9, :cond_a

    goto :goto_9

    :cond_a
    mul-int/2addr v2, v1

    goto :goto_a

    :cond_b
    :goto_9
    move v2, v9

    :goto_a
    if-eq v11, v10, :cond_c

    if-eq v2, v9, :cond_d

    if-gt v2, v11, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    :goto_b
    iget-object v1, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v1, LOIeBFceXL;

    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, LOIeBFceXL;-><init>(ILb9;ILOv0u16d9;ILjava/lang/String;Z)V

    array-length v2, v12

    add-int/lit8 v3, v13, 0x1

    invoke-static {v2, v3}, La41;->ul9uLJUM(II)I

    move-result v6

    if-gt v6, v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    :goto_c
    aput-object v1, v12, v13

    add-int/lit8 v4, v4, 0x1

    move v13, v3

    move-object/from16 v3, p2

    goto :goto_8

    :cond_f
    invoke-static {v13, v12}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object v0

    return-object v0
.end method

.method public BeCsUfuE(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    invoke-static {p1, v0, v1}, LlpDEzQ097;->A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->ADIKda:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->AAWjF6fH:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public DeqBrqJkz(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->AAWjF6fH:Z

    return-void
.end method

.method public HFMOOd6dn(LN1Z5V;Ljava/lang/Object;LpEvXpIS1;)V
    .locals 1

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfwbU16SnD;

    if-eqz v0, :cond_0

    iget p0, v0, LfwbU16SnD;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p2, p3}, LN1Z5V;->f6rOkeW(Ljava/lang/Object;LpEvXpIS1;)V

    :pswitch_0
    return-void

    :cond_0
    iget-object p0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LfwbU16SnD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, LN1Z5V;->f6rOkeW(Ljava/lang/Object;LpEvXpIS1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public K9OlLG(Lpt;)LFSKUaP;
    .locals 13

    iget-object v0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lce280h;

    iget-object v1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lnv;

    iget v2, p1, Lpt;->f6rOkeW:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v6, v0, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "is_pub_misconfigured"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    add-int/lit8 v3, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    const/4 v2, 0x3

    const-string v7, "Invalid response from server."

    const/4 v8, 0x2

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lft0;

    invoke-direct {p0, v5, v7}, Lft0;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Lft0;

    iget-object p1, p1, Lpt;->l844Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Publisher misconfiguration: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lft0;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Lft0;

    iget-object p1, p1, Lpt;->l844Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid response from server: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lft0;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_2
    move v3, v5

    goto :goto_1

    :pswitch_3
    move v3, v8

    goto :goto_1

    :pswitch_4
    move v3, v2

    :goto_1
    iget v9, p1, Lpt;->whjgU:I

    add-int/lit8 v10, v9, -0x1

    if-eqz v9, :cond_a

    if-eq v10, v5, :cond_2

    if-ne v10, v8, :cond_1

    move v2, v8

    goto :goto_2

    :cond_1
    new-instance p0, Lft0;

    invoke-direct {p0, v5, v7}, Lft0;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    iget-object v7, p1, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v9, v6

    goto :goto_3

    :cond_3
    new-instance v9, Lnh;

    iget-object v10, p1, Lpt;->ul9uLJUM:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v9, v10, v7}, Lnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v7, p1, Lpt;->UgSSdblux:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Lnv;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    iget-object v7, p1, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "stored_info"

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p1, Lpt;->pCMOplmOO:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat;

    iget v1, v0, Lat;->whjgU:I

    add-int/lit8 v7, v1, -0x1

    if-eqz v1, :cond_8

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v8, :cond_5

    const-string v1, "clear"

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    const-string v1, "write"

    goto :goto_5

    :cond_7
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_4

    iget-object v7, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v7, Lm90;

    iget-object v0, v0, Lat;->f6rOkeW:Ljava/lang/String;

    iget-object v10, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LBwRocq;

    new-array v11, v5, [Lnz;

    aput-object v10, v11, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LKbtp3P;

    const/16 v12, 0xb

    invoke-direct {v10, v12, v1, v0, v11}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lm90;->f6rOkeW:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    throw v6

    :cond_9
    new-instance p0, LFSKUaP;

    invoke-direct {p0, v3, v2, v9}, LFSKUaP;-><init>(IILjava/lang/Object;)V

    return-object p0

    :cond_a
    throw v6

    :cond_b
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public LyrUgTu(Ljava/lang/Object;Landroid/os/Bundle;)Ls71;
    .locals 12

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v0

    invoke-interface {v0}, Lhp0;->f6rOkeW()Lhp0;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ltc;->djPnsU3:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Ltc;->oBrRiE0vj:Lqc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    instance-of v6, p1, Landroid/os/Bundle;

    if-eqz v6, :cond_1

    const-string v6, "client-signals-start"

    invoke-virtual {p2, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v6, "gms-signals-start"

    invoke-virtual {p2, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lrk0;

    invoke-interface {v10}, Lrk0;->ul9uLJUM()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-interface {v10}, Lrk0;->f6rOkeW()Lh2YQEP;

    move-result-object v4

    new-instance v6, Lbs;

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lbs;-><init>(LBwRocq;JLrk0;Landroid/os/Bundle;)V

    move-object v5, v11

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    invoke-interface {v4, v6, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v7

    goto :goto_1

    :cond_4
    move-object v7, p0

    move-object v5, v11

    invoke-static {v2}, Lfr1;->NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;

    move-result-object p0

    new-instance v1, Lz60;

    const/4 v6, 0x2

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v7, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, p1}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object p0

    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v7, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lkp0;

    const/4 p2, 0x0

    invoke-static {p0, p1, v0, p2}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    :cond_5
    return-object p0
.end method

.method public O6GpiiET()Lga1;
    .locals 3

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v2, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    new-instance v1, Lga1;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lfa1;

    invoke-direct {v1, v0, p0}, Lga1;-><init>(ILfa1;)V

    return-object v1

    :cond_0
    const-string p0, "Tag size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "IV size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Key size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public QVd7WzeM(LtWQNJN;)V
    .locals 3

    new-instance v0, LgSRIzyH7;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1, p1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lqv0;

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v1, 0x5265c0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public UgSSdblux(LzSwqAfXe;Ljava/lang/String;)LotdHhCrB;
    .locals 4

    iget-object v0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v0, LSidGeT8;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v1, LaL9tOwuD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LaL9tOwuD;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LotdHhCrB;

    iget-object v2, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LzSwqAfXe;->whjgU:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, LNah0nt;->Nz1TwXGk(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v2

    invoke-static {v2}, Ls4;->QsFrG(LzSwqAfXe;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSDn1yRQ;

    instance-of p1, p0, Lgisf3;

    if-eqz p1, :cond_2

    check-cast p0, Lgisf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgisf3;->ETXmI:LjS1gP9Y;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgisf3;->yzolvGg:Ly40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, LrFNUJbAal;->LyrUgTu(LotdHhCrB;Ly40;LjS1gP9Y;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    new-instance v1, LXvwkk4D;

    iget-object v2, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LmlZNjql;

    invoke-direct {v1, v2}, LXvwkk4D;-><init>(LmlZNjql;)V

    sget-object v2, Lg6;->QVd7WzeM:LeUIIUBuip;

    iget-object v3, v1, LmlZNjql;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LSDn1yRQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, LSDn1yRQ;->AAWjF6fH(LzSwqAfXe;LXvwkk4D;)LotdHhCrB;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v3, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, LSDn1yRQ;->ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_3
    iget-object p1, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, LSDn1yRQ;->whjgU(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p0, LaL9tOwuD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LaL9tOwuD;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LotdHhCrB;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LotdHhCrB;->f6rOkeW()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v0

    return-object v1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public VqSO4Lt(Landroid/content/Context;LvQk05GH;Llp0;)Lej;
    .locals 4

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lej;

    if-nez v1, :cond_3

    invoke-static {p1}, LBwRocq;->LjzdkTaiR(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltc;->ezDzCv6:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v1, Lge;->pCMOplmOO:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltc;->f6rOkeW:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Ltc;->whjgU:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    new-instance v2, Lej;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-direct {v2, p1, p2, v1, p3}, Lej;-><init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Llp0;)V

    iput-object v2, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lej;

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Failed to parse gmsg params for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public ezDzCv6(Lfc;)V
    .locals 3

    iget-object v0, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lgc;

    invoke-virtual {v0}, Lgc;->wG8XtF()Lma;

    move-result-object v0

    invoke-virtual {v0}, Len1;->VqSO4Lt()Lbn1;

    move-result-object v0

    check-cast v0, Lla;

    iget-object v1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lka;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lma;

    invoke-virtual {v2, v1}, Lma;->efpUr(Lka;)V

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v1, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lgc;

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lma;

    invoke-virtual {v1, v0}, Lgc;->lfEweIeJ(Lma;)V

    iget-object v0, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lgc;

    invoke-virtual {v0}, Lgc;->nccOKIk2y()Ldc;

    move-result-object v0

    invoke-virtual {v0}, Len1;->VqSO4Lt()Lbn1;

    move-result-object v0

    check-cast v0, Lcc;

    iget-object v1, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ldc;

    invoke-virtual {v2, v1}, Ldc;->efpUr(Ljava/lang/String;)V

    iget-object v1, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lbb;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ldc;

    invoke-virtual {v2, v1}, Ldc;->wG8XtF(Lbb;)V

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v1, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lgc;

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Ldc;

    invoke-virtual {v1, v0}, Lgc;->rDKpR1(Ldc;)V

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p1, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lgc;

    invoke-virtual {p1, p0}, Lgc;->efpUr(Ljava/lang/String;)V

    return-void
.end method

.method public f6rOkeW()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public l844Z(LtWQNJN;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object p0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lqv0;

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public pCMOplmOO(LN1Z5V;Ljava/util/Iterator;LpEvXpIS1;)V
    .locals 2

    iget-object v0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v0, LBiPF2Kn;

    iget-object v1, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBiPF2Kn;

    if-eqz v1, :cond_0

    iget p0, v1, LBiPF2Kn;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p2, p3}, LN1Z5V;->whjgU(Ljava/util/Iterator;LpEvXpIS1;)V

    :pswitch_0
    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, p3}, LN1Z5V;->whjgU(Ljava/util/Iterator;LpEvXpIS1;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LBwRocq;->HFMOOd6dn(LN1Z5V;Ljava/lang/Object;LpEvXpIS1;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public qLct9R1Ik()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic rGxYDgGQl(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lxt;

    invoke-virtual {p0, v1, v0, p1}, Lxt;->rDKpR1(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public rj2oTU()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce280h;

    iget-object v1, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbTOPMZH;

    invoke-virtual {v1}, LbTOPMZH;->rj2oTU()LuJAF4F;

    move-result-object v1

    iget-object v2, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ll32;

    invoke-virtual {v2}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsg;

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv;

    new-instance v3, Lrs1;

    invoke-direct {v3, v0, v1, v2, p0}, Lrs1;-><init>(Lce280h;LuJAF4F;Lsg;Lnv;)V

    return-object v3
.end method

.method public v1apS()Laj1;
    .locals 6

    sget-object v0, Lz81;->QVd7WzeM:Lz81;

    iget-object v1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lf91;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v3, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lzi1;

    if-eqz v3, :cond_7

    iget-object v4, p0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lz81;

    if-eqz v4, :cond_6

    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lg91;

    sget-object v5, Lzi1;->ezDzCv6:Lzi1;

    if-ne v3, v5, :cond_1

    sget-object v5, Lz81;->ADIKda:Lz81;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "NIST_P256 requires SHA256"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    sget-object v5, Lzi1;->ul9uLJUM:Lzi1;

    if-ne v3, v5, :cond_3

    sget-object v5, Lz81;->AAWjF6fH:Lz81;

    if-eq v4, v5, :cond_3

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "NIST_P384 requires SHA384 or SHA512"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_1
    sget-object v5, Lzi1;->l844Z:Lzi1;

    if-ne v3, v5, :cond_5

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "NIST_P521 requires SHA512"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_2
    new-instance v0, Laj1;

    invoke-direct {v0, v1, v3, v4, p0}, Laj1;-><init>(Lf91;Lzi1;Lz81;Lg91;)V

    return-object v0

    :cond_6
    const-string p0, "hash type is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string p0, "EC curve type is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_8
    const-string p0, "signature encoding is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2
.end method

.method public wZgCypW(I)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LBwRocq;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public whjgU(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lce280h;

    iget-object v4, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x5a5b64d

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_24

    const v6, 0x6c257df

    if-eq v5, v6, :cond_1

    :cond_0
    move/from16 v17, v7

    goto/16 :goto_14

    :cond_1
    const-string v5, "write"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lex;

    invoke-direct {v1, v4}, Lex;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v1, Lex;->ezDzCv6:Ljava/util/HashMap;

    iget-object v9, v1, Lex;->f6rOkeW:Ljava/util/HashMap;

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v11, v1, Lex;->whjgU:Landroid/content/Context;

    invoke-static {v11, v5}, Lz3JbSK;->rj2oTU(Landroid/content/Context;Ljava/lang/String;)Lpw;

    move-result-object v12

    if-nez v12, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v13, v12, Lpw;->AAWjF6fH:Ljava/lang/String;

    iget-object v12, v12, Lpw;->ADIKda:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v11, v12, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v6, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lex;->ul9uLJUM:Lw70;

    invoke-virtual {v6, v13}, LNoQRLUKIE;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v9, v10, Ljava/lang/Long;

    if-eqz v9, :cond_5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v6, v13, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    instance-of v9, v10, Ljava/lang/Double;

    if-eqz v9, :cond_6

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    move-result v9

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_6
    instance-of v9, v10, Ljava/lang/Float;

    if-eqz v9, :cond_7

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    instance-of v9, v10, Ljava/lang/Boolean;

    if-eqz v9, :cond_8

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_8
    instance-of v9, v10, Ljava/lang/String;

    if-eqz v9, :cond_a

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v13, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    :goto_1
    iget-object v6, v3, Lce280h;->ezDzCv6:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed writing key: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "written_values"

    iget-object v3, v3, Lce280h;->ezDzCv6:Ljava/util/HashSet;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    if-le v1, v8, :cond_23

    iget-object v0, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lmv1;

    iget-object v1, v0, Lmv1;->f6rOkeW:LBnPzBA;

    const-class v2, Ljava/lang/String;

    const-string v3, "valueOf"

    iget-object v4, v1, LBnPzBA;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, LBnPzBA;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, LBnPzBA;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v1, LBnPzBA;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v1, LBnPzBA;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v1, LBnPzBA;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_d
    iget-object v1, v1, LBnPzBA;->f6rOkeW:Landroid/content/Context;

    if-nez v1, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    :try_start_0
    const-string v13, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v15, "getInstance"

    const-class v16, Landroid/content/Context;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v1, "setConsent"

    const-class v7, Ljava/util/Map;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v1, "com.google.firebase.analytics.FirebaseAnalytics$ConsentStatus"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics$ConsentType"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v7, v8

    goto :goto_4

    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-object v0, v0, Lmv1;->whjgU:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    :try_start_1
    invoke-static {v0}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v2, v0}, Ljs0;->whjgU(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_10
    const-string v0, "IABTCF_gdprApplies"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v13, "AD_PERSONALIZATION"

    const-string v15, "AD_USER_DATA"

    sparse-switch v7, :sswitch_data_0

    :cond_12
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    goto :goto_8

    :sswitch_0
    const-string v7, "UMP_CoMoAdUserDataPurposeConsentStatus"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "google_analytics_default_allow_ad_user_data"

    move-object v14, v15

    goto :goto_7

    :sswitch_1
    const-string v7, "UMP_CoMoAdStoragePurposeConsentStatus"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "google_analytics_default_allow_ad_storage"

    const-string v16, "AD_STORAGE"

    :goto_6
    move-object/from16 v14, v16

    goto :goto_7

    :sswitch_2
    const-string v7, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "google_analytics_default_allow_analytics_storage"

    const-string v16, "ANALYTICS_STORAGE"

    goto :goto_6

    :sswitch_3
    const-string v7, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    move-object v14, v13

    :goto_7
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 p1, v0

    const-string v0, "GRANTED"

    if-eq v4, v8, :cond_1e

    const/4 v8, 0x2

    move-object/from16 p2, v1

    const-string v1, "DENIED"

    if-eq v4, v8, :cond_1d

    const/4 v8, 0x5

    if-eq v4, v8, :cond_14

    :cond_13
    :goto_8
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_9
    const/4 v8, 0x1

    const/4 v14, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    instance-of v7, v4, Ljava/lang/Boolean;

    if-eqz v7, :cond_16

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_b

    :cond_16
    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_17

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_17
    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_18

    goto :goto_8

    :cond_18
    instance-of v7, v4, Ljava/lang/Boolean;

    if-eqz v7, :cond_1a

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-eq v7, v4, :cond_19

    move-object v0, v1

    :cond_19
    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_13

    const-string v7, "eu_consent_policy"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_1b
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1c

    move-object v0, v1

    :cond_1c
    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    invoke-virtual {v2, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    move-object/from16 p2, v1

    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    goto :goto_9

    :cond_1f
    const-string v0, "Update Firebase: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_2
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v7, 0x0

    :try_start_3
    invoke-virtual {v4, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v7, 0x0

    :try_start_5
    invoke-virtual {v5, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_c

    :catch_3
    const/4 v7, 0x0

    goto :goto_c

    :cond_20
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_d

    :cond_21
    :try_start_6
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_22
    :goto_d
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    const/16 v16, 0x1

    return v16

    :cond_23
    move/from16 v16, v8

    goto/16 :goto_12

    :cond_24
    const-string v0, "clear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "keys"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    const/16 v16, 0x1

    goto/16 :goto_13

    :cond_26
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_28

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_f

    :cond_27
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_28
    new-instance v0, Lex;

    invoke-direct {v0, v4}, Lex;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v0, Lex;->ezDzCv6:Ljava/util/HashMap;

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v2}, Lz3JbSK;->rj2oTU(Landroid/content/Context;Ljava/lang/String;)Lpw;

    move-result-object v5

    if-nez v5, :cond_29

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clearKeys: unable to process key: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_10

    :cond_29
    iget-object v2, v5, Lpw;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    iget-object v6, v0, Lex;->whjgU:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    iget-object v3, v5, Lpw;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_10

    :cond_2b
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_11

    :cond_2c
    const/16 v16, 0x1

    :goto_12
    return v16

    :goto_13
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Action[clear]: wrong args."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return v16

    :cond_2d
    const/16 v17, 0x0

    :goto_14
    return v17

    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;
    .locals 4

    iget-object v0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lej;

    if-nez v1, :cond_2

    new-instance v1, Lej;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p1

    :cond_0
    invoke-static {p1}, LBwRocq;->LjzdkTaiR(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltc;->ezDzCv6:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p1, LZbzY8;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-direct {v1, v2, p2, p1, p3}, Lej;-><init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Llp0;)V

    iput-object v1, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lej;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
