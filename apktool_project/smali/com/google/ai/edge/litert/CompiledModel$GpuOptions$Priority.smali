.class public final enum Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

.field public static final enum DEFAULT:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

.field public static final enum HIGH:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

.field public static final enum LOW:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

.field public static final enum NORMAL:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;
    .locals 4

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->DEFAULT:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->LOW:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    sget-object v2, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->NORMAL:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    sget-object v3, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->HIGH:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->DEFAULT:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    const-string v1, "LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->LOW:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->NORMAL:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    const-string v1, "HIGH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->HIGH:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    invoke-static {}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->$values()[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->$ENTRIES:LDa39ps;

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

    iput p3, p0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->value:I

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

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;->value:I

    return p0
.end method
