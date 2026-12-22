.class public interface abstract Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->$$INSTANCE:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->Companion:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    return-void
.end method


# virtual methods
.method public abstract isDeviceSupported()Z
.end method
