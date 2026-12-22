.class public final Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$GoogleTensor$1;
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
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->$$INSTANCE:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    invoke-static {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->access$isGoogleTensorDevice(Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;)Z

    move-result p0

    return p0
.end method
