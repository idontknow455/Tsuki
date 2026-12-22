.class public final Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

.field private static final Default:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

.field private static final GOOGLE_TENSOR_MIN_SDK_INT:I = 0x24

.field private static final GoogleTensor:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

.field private static final Mediatek:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

.field private static final Qualcomm:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

.field private static final Samsung:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->$$INSTANCE:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    new-instance v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Qualcomm$1;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Qualcomm$1;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Qualcomm:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    new-instance v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Mediatek$1;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Mediatek$1;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Mediatek:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    new-instance v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$GoogleTensor$1;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$GoogleTensor$1;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->GoogleTensor:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    new-instance v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Samsung$1;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Samsung$1;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Samsung:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    new-instance v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Default$1;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion$Default$1;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Default:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isGoogleTensorDevice(Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->isGoogleTensorDevice()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMediaTekDevice(Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->isMediaTekDevice()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isQualcommDevice(Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->isQualcommDevice()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSamsungDevice(Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->isSamsungDevice()Z

    move-result p0

    return p0
.end method

.method private final isGoogleTensorDevice()Z
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p0, v0, :cond_1

    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BP2A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LtHwGk9;->IexGxNR()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LtHwGk9;->RJNeFuOXC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v2, "Google"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    if-nez p0, :cond_0

    const-string p0, "Tensor"

    invoke-static {v0, p0, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tensor"

    invoke-static {v1, p0, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isMediaTekDevice()Z
    .locals 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt p0, v0, :cond_2

    invoke-static {}, LtHwGk9;->IexGxNR()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mediatek"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MTK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private final isQualcommDevice()Z
    .locals 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt p0, v0, :cond_2

    invoke-static {}, LtHwGk9;->IexGxNR()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Qualcomm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "QTI"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private final isSamsungDevice()Z
    .locals 6

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_1

    invoke-static {}, LtHwGk9;->IexGxNR()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v0, 0x0

    const-string v4, "Samsung"

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LT2AXuk0;->DeqBrqJkz(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Exynos"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getDefault()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Default:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-object p0
.end method

.method public final getGoogleTensor()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->GoogleTensor:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-object p0
.end method

.method public final getMediatek()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Mediatek:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-object p0
.end method

.method public final getQualcomm()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Qualcomm:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-object p0
.end method

.method public final getSamsung()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->Samsung:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-object p0
.end method
