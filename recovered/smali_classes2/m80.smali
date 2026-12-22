.class public final Lm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lb10;


# direct methods
.method public synthetic constructor <init>(Lb10;I)V
    .locals 0

    iput p2, p0, Lm80;->f6rOkeW:I

    iput-object p1, p0, Lm80;->whjgU:Lb10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm80;->f6rOkeW:I

    const/4 v1, 0x3

    iget-object p0, p0, Lm80;->whjgU:Lb10;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    new-instance v1, Lbi0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lbi0;-><init>(Ljq;Lmn0;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    new-instance v0, Luh0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    iget-object p0, p0, Lmn0;->ul9uLJUM:Lsw1;

    sget-object v0, Ltc;->Qt5omzVZV:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsw1;->rDKpR1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "request_id"

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    iget-object p0, p0, Lsw1;->efpUr:Lbm;

    if-eqz p0, :cond_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lbm;->ADIKda:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_2

    :catch_1
    :cond_1
    sget-object p0, Lk3;->HFMOOd6dn:Lk3;

    iget-object p0, p0, Lk3;->l844Z:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    iget-object p0, p0, Lmn0;->K9OlLG:LyvIgG;

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    if-ne p0, v1, :cond_3

    const-string p0, "rewarded_interstitial"

    goto :goto_1

    :cond_3
    const-string p0, "rewarded"

    :goto_1
    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    iget-object p0, p0, Lmn0;->K9OlLG:LyvIgG;

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    if-ne p0, v1, :cond_4

    sget-object p0, Lka;->O6GpiiET:Lka;

    goto :goto_2

    :cond_4
    sget-object p0, Lka;->VqSO4Lt:Lka;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
