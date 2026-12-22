.class public final enum Lcom/google/ai/edge/litert/Environment$Option;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Option"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/Environment$Option;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/Environment$Option;

.field public static final enum CompilerPluginLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

.field public static final enum DispatchLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

.field public static final enum SystemContextHandle:Lcom/google/ai/edge/litert/Environment$Option;

.field public static final enum SystemGpuAcceleratorHandle:Lcom/google/ai/edge/litert/Environment$Option;

.field public static final enum SystemRuntimeHandle:Lcom/google/ai/edge/litert/Environment$Option;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/Environment$Option;
    .locals 5

    sget-object v0, Lcom/google/ai/edge/litert/Environment$Option;->CompilerPluginLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    sget-object v1, Lcom/google/ai/edge/litert/Environment$Option;->DispatchLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    sget-object v2, Lcom/google/ai/edge/litert/Environment$Option;->SystemRuntimeHandle:Lcom/google/ai/edge/litert/Environment$Option;

    sget-object v3, Lcom/google/ai/edge/litert/Environment$Option;->SystemContextHandle:Lcom/google/ai/edge/litert/Environment$Option;

    sget-object v4, Lcom/google/ai/edge/litert/Environment$Option;->SystemGpuAcceleratorHandle:Lcom/google/ai/edge/litert/Environment$Option;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/ai/edge/litert/Environment$Option;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ai/edge/litert/Environment$Option;

    const-string v1, "CompilerPluginLibraryDir"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Environment$Option;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->CompilerPluginLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    new-instance v0, Lcom/google/ai/edge/litert/Environment$Option;

    const-string v1, "DispatchLibraryDir"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Environment$Option;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->DispatchLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    new-instance v0, Lcom/google/ai/edge/litert/Environment$Option;

    const/4 v1, 0x2

    const/16 v2, 0x17

    const-string v3, "SystemRuntimeHandle"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Environment$Option;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->SystemRuntimeHandle:Lcom/google/ai/edge/litert/Environment$Option;

    new-instance v0, Lcom/google/ai/edge/litert/Environment$Option;

    const/4 v1, 0x3

    const/16 v2, 0x1c

    const-string v3, "SystemContextHandle"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Environment$Option;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->SystemContextHandle:Lcom/google/ai/edge/litert/Environment$Option;

    new-instance v0, Lcom/google/ai/edge/litert/Environment$Option;

    const/4 v1, 0x4

    const/16 v2, 0x1e

    const-string v3, "SystemGpuAcceleratorHandle"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Environment$Option;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->SystemGpuAcceleratorHandle:Lcom/google/ai/edge/litert/Environment$Option;

    invoke-static {}, Lcom/google/ai/edge/litert/Environment$Option;->$values()[Lcom/google/ai/edge/litert/Environment$Option;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->$VALUES:[Lcom/google/ai/edge/litert/Environment$Option;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/Environment$Option;->$ENTRIES:LDa39ps;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ai/edge/litert/Environment$Option;->value:I

    return-void
.end method

.method public static getEntries()LDa39ps;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDa39ps;"
        }
    .end annotation

    sget-object v0, Lcom/google/ai/edge/litert/Environment$Option;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/Environment$Option;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/Environment$Option;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/Environment$Option;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/Environment$Option;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/Environment$Option;->$VALUES:[Lcom/google/ai/edge/litert/Environment$Option;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/Environment$Option;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/Environment$Option;->value:I

    return p0
.end method
