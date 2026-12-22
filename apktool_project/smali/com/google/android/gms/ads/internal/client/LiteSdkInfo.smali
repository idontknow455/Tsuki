.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lqw;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lpj;
    .locals 0

    new-instance p0, Lnj;

    invoke-direct {p0}, Lnj;-><init>()V

    return-object p0
.end method

.method public getLiteSdkVersion()Lhj0;
    .locals 2

    new-instance p0, Lhj0;

    const v0, 0xfb1b728

    const-string v1, "25.5.0"

    invoke-direct {p0, v0, v0, v1}, Lhj0;-><init>(IILjava/lang/String;)V

    return-object p0
.end method
