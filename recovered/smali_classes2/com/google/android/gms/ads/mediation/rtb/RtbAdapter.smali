.class public abstract Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.super LAku6H;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectSignals(LKbpuTpgBQ;LNVwYL;)V
.end method

.method public loadRtbAppOpenAd(LZaS0FdG;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZaS0FdG;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadAppOpenAd(LZaS0FdG;LdPByL;)V

    return-void
.end method

.method public loadRtbBannerAd(LSqO7bfXf;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSqO7bfXf;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadBannerAd(LSqO7bfXf;LdPByL;)V

    return-void
.end method

.method public loadRtbInterstitialAd(LpXmDWxn;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpXmDWxn;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadInterstitialAd(LpXmDWxn;LdPByL;)V

    return-void
.end method

.method public loadRtbNativeAd(LDqmpEI;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDqmpEI;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadNativeAd(LDqmpEI;LdPByL;)V

    return-void
.end method

.method public loadRtbNativeAdMapper(LDqmpEI;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDqmpEI;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadNativeAdMapper(LDqmpEI;LdPByL;)V

    return-void
.end method

.method public loadRtbRewardedAd(LMdXcdqO0;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMdXcdqO0;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadRewardedAd(LMdXcdqO0;LdPByL;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(LMdXcdqO0;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMdXcdqO0;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAku6H;->loadRewardedInterstitialAd(LMdXcdqO0;LdPByL;)V

    return-void
.end method
