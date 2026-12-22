.class public final Lc10;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Ll80;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Ljava/lang/String;

.field public final K9OlLG:Lte0;

.field public final LyrUgTu:J

.field public final QVd7WzeM:Ljava/lang/String;

.field public final VqSO4Lt:Landroid/os/Bundle;

.field public final qLct9R1Ik:D

.field public final rj2oTU:I

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzm0;Ljava/lang/String;Lte0;Lbn0;Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lzm0;->QsFrG:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lc10;->AAWjF6fH:Ljava/lang/String;

    iput-object p5, p0, Lc10;->QVd7WzeM:Ljava/lang/String;

    if-nez p4, :cond_1

    move-object p5, v0

    goto :goto_1

    :cond_1
    iget-object p5, p4, Lbn0;->whjgU:Ljava/lang/String;

    :goto_1
    iput-object p5, p0, Lc10;->ETXmI:Ljava/lang/String;

    const-string p5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    const-string p5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    :try_start_0
    iget-object p5, p1, Lzm0;->v1apS:Lorg/json/JSONObject;

    const-string v1, "class_name"

    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz v0, :cond_4

    move-object p2, v0

    :cond_4
    iput-object p2, p0, Lc10;->ADIKda:Ljava/lang/String;

    iget-object p2, p3, Lte0;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, Lc10;->yzolvGg:Ljava/util/List;

    iput-object p3, p0, Lc10;->K9OlLG:Lte0;

    if-nez p1, :cond_5

    const-wide/16 p2, 0x0

    goto :goto_2

    :cond_5
    iget-wide p2, p1, Lzm0;->RB9Whqf:D

    :goto_2
    iput-wide p2, p0, Lc10;->qLct9R1Ik:D

    if-nez p1, :cond_6

    const/4 p2, 0x2

    goto :goto_3

    :cond_6
    iget p2, p1, Lzm0;->s58UT5AXy:I

    :goto_3
    iput p2, p0, Lc10;->rj2oTU:I

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    iput-wide p2, p0, Lc10;->LyrUgTu:J

    sget-object p2, Ltc;->LjzdkTaiR:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p5, p3, Lg5;->ezDzCv6:Lsc;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p5, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object p5, Ltc;->hLp5n:Lqc;

    invoke-virtual {p3, p5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_7

    if-eqz p4, :cond_7

    iget-object p5, p4, Lbn0;->QVd7WzeM:Landroid/os/Bundle;

    invoke-virtual {p2, p5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    sget-object p5, Ltc;->bWgUnjt:Lqc;

    invoke-virtual {p3, p5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_8

    if-eqz p1, :cond_8

    iget-object p1, p1, Lzm0;->OOSfM96gc:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    iput-object p2, p0, Lc10;->VqSO4Lt:Landroid/os/Bundle;

    goto :goto_5

    :cond_9
    sget-object p2, Ltc;->hLp5n:Lqc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz p4, :cond_a

    iget-object p2, p4, Lbn0;->QVd7WzeM:Landroid/os/Bundle;

    iput-object p2, p0, Lc10;->VqSO4Lt:Landroid/os/Bundle;

    goto :goto_4

    :cond_a
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Lc10;->VqSO4Lt:Landroid/os/Bundle;

    :goto_4
    sget-object p2, Ltc;->bWgUnjt:Lqc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p1, :cond_b

    iget-object p1, p1, Lzm0;->OOSfM96gc:Landroid/os/Bundle;

    iget-object p2, p0, Lc10;->VqSO4Lt:Landroid/os/Bundle;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_b
    :goto_5
    sget-object p1, Ltc;->ykdJZaf9L:Lqc;

    invoke-virtual {p3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    if-eqz p4, :cond_c

    iget-object p1, p4, Lbn0;->ADIKda:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    const-string p1, ""

    :cond_d
    iput-object p1, p0, Lc10;->wZgCypW:Ljava/lang/String;

    return-void
.end method

.method public static kwUGX(Landroid/os/IBinder;)Ll80;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ll80;

    if-eqz v1, :cond_1

    check-cast v0, Ll80;

    return-object v0

    :cond_1
    new-instance v0, Lm70;

    invoke-direct {v0, p0}, Lm70;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lc10;->VqSO4Lt:Landroid/os/Bundle;

    return-object p0
.end method

.method public final HFMOOd6dn()Lk42;
    .locals 0

    iget-object p0, p0, Lc10;->K9OlLG:Lte0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lte0;->UgSSdblux:Lk42;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lc10;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lc10;->VqSO4Lt:Landroid/os/Bundle;

    invoke-static {p3, p0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lc10;->HFMOOd6dn()Lk42;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lc10;->yzolvGg:Ljava/util/List;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lc10;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc10;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method

.method public final l844Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc10;->yzolvGg:Ljava/util/List;

    return-object p0
.end method

.method public final pCMOplmOO()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc10;->QVd7WzeM:Ljava/lang/String;

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc10;->ADIKda:Ljava/lang/String;

    return-object p0
.end method
