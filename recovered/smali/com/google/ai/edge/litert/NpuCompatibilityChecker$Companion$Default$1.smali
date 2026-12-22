.class public final Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ai/edge/litert/NpuCompatibilityChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isDeviceSupported()Z
    .locals 1

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->$$INSTANCE:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->getQualcomm()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->isDeviceSupported()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->getMediatek()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->isDeviceSupported()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->getGoogleTensor()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->isDeviceSupported()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->getSamsung()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->isDeviceSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
