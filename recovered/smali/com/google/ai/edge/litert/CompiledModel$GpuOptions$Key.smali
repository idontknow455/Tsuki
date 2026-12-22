.class public final enum Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum ALLOW_SRC_QUANTIZED_FC_CONV_OPS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum BACKEND:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum BUFFER_STORAGE_TYPE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum CONSTANT_TENSOR_SHARING:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum EXTERNAL_TENSORS_MODE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum EXTERNAL_TENSOR_PATTERN:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum INFINITE_FLOAT_CAPPING:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum MODEL_CACHE_KEY:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum NUM_STEPS_OF_COMMAND_BUFFER_PREPARATIONS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum PRECISION:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum PREFER_TEXTURE_WEIGHTS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum PRIORITY:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum SERIALIZATION_DIR:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum SERIALIZE_EXTERNAL_TENSORS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

.field public static final enum SERIALIZE_PROGRAM_CACHE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;
    .locals 15

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->CONSTANT_TENSOR_SHARING:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->INFINITE_FLOAT_CAPPING:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v2, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->ALLOW_SRC_QUANTIZED_FC_CONV_OPS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v3, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->PRECISION:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v4, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->BUFFER_STORAGE_TYPE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v5, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->PREFER_TEXTURE_WEIGHTS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v6, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->SERIALIZATION_DIR:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v7, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->MODEL_CACHE_KEY:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v8, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->SERIALIZE_PROGRAM_CACHE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v9, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->SERIALIZE_EXTERNAL_TENSORS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v10, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->EXTERNAL_TENSORS_MODE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v11, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->EXTERNAL_TENSOR_PATTERN:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v12, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->BACKEND:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v13, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->PRIORITY:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    sget-object v14, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->NUM_STEPS_OF_COMMAND_BUFFER_PREPARATIONS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    filled-new-array/range {v0 .. v14}, [Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "CONSTANT_TENSOR_SHARING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->CONSTANT_TENSOR_SHARING:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "INFINITE_FLOAT_CAPPING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->INFINITE_FLOAT_CAPPING:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "ALLOW_SRC_QUANTIZED_FC_CONV_OPS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->ALLOW_SRC_QUANTIZED_FC_CONV_OPS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "PRECISION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->PRECISION:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "BUFFER_STORAGE_TYPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->BUFFER_STORAGE_TYPE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "PREFER_TEXTURE_WEIGHTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->PREFER_TEXTURE_WEIGHTS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "SERIALIZATION_DIR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->SERIALIZATION_DIR:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "MODEL_CACHE_KEY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->MODEL_CACHE_KEY:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "SERIALIZE_PROGRAM_CACHE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->SERIALIZE_PROGRAM_CACHE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "SERIALIZE_EXTERNAL_TENSORS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->SERIALIZE_EXTERNAL_TENSORS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "EXTERNAL_TENSORS_MODE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->EXTERNAL_TENSORS_MODE:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "EXTERNAL_TENSOR_PATTERN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->EXTERNAL_TENSOR_PATTERN:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "BACKEND"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->BACKEND:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "PRIORITY"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->PRIORITY:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    const-string v1, "NUM_STEPS_OF_COMMAND_BUFFER_PREPARATIONS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->NUM_STEPS_OF_COMMAND_BUFFER_PREPARATIONS:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    invoke-static {}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->$values()[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->$ENTRIES:LDa39ps;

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

    iput p3, p0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->value:I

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

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->value:I

    return p0
.end method
