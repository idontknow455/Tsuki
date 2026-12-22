.class public final Lcom/google/ai/edge/litert/CompiledModel$Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;
    }
.end annotation


# static fields
.field private static final CPU:Lcom/google/ai/edge/litert/CompiledModel$Options;

.field public static final Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;


# instance fields
.field private final accelerators:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation
.end field

.field private cpuOptions:Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

.field private gpuOptions:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;

.field private qualcommOptions:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$Options;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$Options;

    sget-object v1, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v1}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/CompiledModel$Options;-><init>([Lcom/google/ai/edge/litert/Accelerator;)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$Options;->CPU:Lcom/google/ai/edge/litert/CompiledModel$Options;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->accelerators:Ljava/util/Set;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/ai/edge/litert/Accelerator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/ai/edge/litert/CompiledModel$Options;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getCPU$cp()Lcom/google/ai/edge/litert/CompiledModel$Options;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$Options;->CPU:Lcom/google/ai/edge/litert/CompiledModel$Options;

    return-object v0
.end method

.method public static final getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$Options;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    invoke-virtual {v0}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;->getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->accelerators:Ljava/util/Set;

    return-object p0
.end method

.method public final getCpuOptions()Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->cpuOptions:Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    return-object p0
.end method

.method public final getGpuOptions()Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->gpuOptions:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;

    return-object p0
.end method

.method public final getQualcommOptions()Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->qualcommOptions:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;

    return-object p0
.end method

.method public final setCpuOptions(Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->cpuOptions:Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    return-void
.end method

.method public final setGpuOptions(Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->gpuOptions:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;

    return-void
.end method

.method public final setQualcommOptions(Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ai/edge/litert/CompiledModel$Options;->qualcommOptions:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;

    return-void
.end method
