.class public final enum Lcom/google/ai/edge/litert/Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/Status$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/Status;

.field public static final Companion:Lcom/google/ai/edge/litert/Status$Companion;

.field public static final enum ErrorAlreadyExists:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorCancelled:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorCompilation:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorDynamicLoading:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorFileIO:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorGraphModification:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorIncompatibleByteCodeVersion:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorIndexOOB:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidArgument:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidFlatbuffer:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidGraphInvariant:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidIrType:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidLegalization:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidToolConfig:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorInvalidTransformation:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorMemoryAllocationFailure:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorMissingInputTensor:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorNotFound:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorRuntimeFailure:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorSerialization:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorShapeInferenceFailed:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorTimeoutExpired:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorUnknown:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorUnsupported:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorUnsupportedCompilerVersion:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorUnsupportedRuntimeVersion:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorUnsupportedShapeInferencedOp:Lcom/google/ai/edge/litert/Status;

.field public static final enum ErrorWrongVersion:Lcom/google/ai/edge/litert/Status;

.field public static final enum LegalizeNoMatch:Lcom/google/ai/edge/litert/Status;

.field public static final enum Ok:Lcom/google/ai/edge/litert/Status;

.field public static final enum PatternNoMatch:Lcom/google/ai/edge/litert/Status;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/Status;
    .locals 32

    sget-object v1, Lcom/google/ai/edge/litert/Status;->Ok:Lcom/google/ai/edge/litert/Status;

    sget-object v2, Lcom/google/ai/edge/litert/Status;->ErrorInvalidArgument:Lcom/google/ai/edge/litert/Status;

    sget-object v3, Lcom/google/ai/edge/litert/Status;->ErrorMemoryAllocationFailure:Lcom/google/ai/edge/litert/Status;

    sget-object v4, Lcom/google/ai/edge/litert/Status;->ErrorRuntimeFailure:Lcom/google/ai/edge/litert/Status;

    sget-object v5, Lcom/google/ai/edge/litert/Status;->ErrorMissingInputTensor:Lcom/google/ai/edge/litert/Status;

    sget-object v6, Lcom/google/ai/edge/litert/Status;->ErrorUnsupported:Lcom/google/ai/edge/litert/Status;

    sget-object v7, Lcom/google/ai/edge/litert/Status;->ErrorNotFound:Lcom/google/ai/edge/litert/Status;

    sget-object v8, Lcom/google/ai/edge/litert/Status;->ErrorTimeoutExpired:Lcom/google/ai/edge/litert/Status;

    sget-object v9, Lcom/google/ai/edge/litert/Status;->ErrorWrongVersion:Lcom/google/ai/edge/litert/Status;

    sget-object v10, Lcom/google/ai/edge/litert/Status;->ErrorUnknown:Lcom/google/ai/edge/litert/Status;

    sget-object v11, Lcom/google/ai/edge/litert/Status;->ErrorAlreadyExists:Lcom/google/ai/edge/litert/Status;

    sget-object v12, Lcom/google/ai/edge/litert/Status;->ErrorCancelled:Lcom/google/ai/edge/litert/Status;

    sget-object v13, Lcom/google/ai/edge/litert/Status;->ErrorFileIO:Lcom/google/ai/edge/litert/Status;

    sget-object v14, Lcom/google/ai/edge/litert/Status;->ErrorInvalidFlatbuffer:Lcom/google/ai/edge/litert/Status;

    sget-object v15, Lcom/google/ai/edge/litert/Status;->ErrorDynamicLoading:Lcom/google/ai/edge/litert/Status;

    sget-object v16, Lcom/google/ai/edge/litert/Status;->ErrorSerialization:Lcom/google/ai/edge/litert/Status;

    sget-object v17, Lcom/google/ai/edge/litert/Status;->ErrorCompilation:Lcom/google/ai/edge/litert/Status;

    sget-object v18, Lcom/google/ai/edge/litert/Status;->ErrorIndexOOB:Lcom/google/ai/edge/litert/Status;

    sget-object v19, Lcom/google/ai/edge/litert/Status;->ErrorInvalidIrType:Lcom/google/ai/edge/litert/Status;

    sget-object v20, Lcom/google/ai/edge/litert/Status;->ErrorInvalidGraphInvariant:Lcom/google/ai/edge/litert/Status;

    sget-object v21, Lcom/google/ai/edge/litert/Status;->ErrorGraphModification:Lcom/google/ai/edge/litert/Status;

    sget-object v22, Lcom/google/ai/edge/litert/Status;->ErrorInvalidToolConfig:Lcom/google/ai/edge/litert/Status;

    sget-object v23, Lcom/google/ai/edge/litert/Status;->LegalizeNoMatch:Lcom/google/ai/edge/litert/Status;

    sget-object v24, Lcom/google/ai/edge/litert/Status;->ErrorInvalidLegalization:Lcom/google/ai/edge/litert/Status;

    sget-object v25, Lcom/google/ai/edge/litert/Status;->PatternNoMatch:Lcom/google/ai/edge/litert/Status;

    sget-object v26, Lcom/google/ai/edge/litert/Status;->ErrorInvalidTransformation:Lcom/google/ai/edge/litert/Status;

    sget-object v27, Lcom/google/ai/edge/litert/Status;->ErrorUnsupportedRuntimeVersion:Lcom/google/ai/edge/litert/Status;

    sget-object v28, Lcom/google/ai/edge/litert/Status;->ErrorUnsupportedCompilerVersion:Lcom/google/ai/edge/litert/Status;

    sget-object v29, Lcom/google/ai/edge/litert/Status;->ErrorIncompatibleByteCodeVersion:Lcom/google/ai/edge/litert/Status;

    sget-object v30, Lcom/google/ai/edge/litert/Status;->ErrorUnsupportedShapeInferencedOp:Lcom/google/ai/edge/litert/Status;

    sget-object v31, Lcom/google/ai/edge/litert/Status;->ErrorShapeInferenceFailed:Lcom/google/ai/edge/litert/Status;

    filled-new-array/range {v1 .. v31}, [Lcom/google/ai/edge/litert/Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->Ok:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorInvalidArgument"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidArgument:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorMemoryAllocationFailure"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorMemoryAllocationFailure:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorRuntimeFailure"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorRuntimeFailure:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorMissingInputTensor"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorMissingInputTensor:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorUnsupported"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorUnsupported:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorNotFound"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorNotFound:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorTimeoutExpired"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorTimeoutExpired:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorWrongVersion"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorWrongVersion:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorUnknown"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorUnknown:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorAlreadyExists"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorAlreadyExists:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const-string v1, "ErrorCancelled"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorCancelled:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0xc

    const/16 v2, 0x1f4

    const-string v3, "ErrorFileIO"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorFileIO:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0xd

    const/16 v2, 0x1f5

    const-string v3, "ErrorInvalidFlatbuffer"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidFlatbuffer:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0xe

    const/16 v2, 0x1f6

    const-string v3, "ErrorDynamicLoading"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorDynamicLoading:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0xf

    const/16 v2, 0x1f7

    const-string v3, "ErrorSerialization"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorSerialization:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x10

    const/16 v2, 0x1f8

    const-string v3, "ErrorCompilation"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorCompilation:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x11

    const/16 v2, 0x3e8

    const-string v3, "ErrorIndexOOB"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorIndexOOB:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x12

    const/16 v2, 0x3e9

    const-string v3, "ErrorInvalidIrType"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidIrType:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x13

    const/16 v2, 0x3ea

    const-string v3, "ErrorInvalidGraphInvariant"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidGraphInvariant:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x14

    const/16 v2, 0x3eb

    const-string v3, "ErrorGraphModification"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorGraphModification:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x15

    const/16 v2, 0x5dc

    const-string v3, "ErrorInvalidToolConfig"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidToolConfig:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x16

    const/16 v2, 0x7d0

    const-string v3, "LegalizeNoMatch"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->LegalizeNoMatch:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x17

    const/16 v2, 0x7d1

    const-string v3, "ErrorInvalidLegalization"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidLegalization:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x18

    const/16 v2, 0xbb8

    const-string v3, "PatternNoMatch"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->PatternNoMatch:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x19

    const/16 v2, 0xbb9

    const-string v3, "ErrorInvalidTransformation"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorInvalidTransformation:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x1a

    const/16 v2, 0xfa0

    const-string v3, "ErrorUnsupportedRuntimeVersion"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorUnsupportedRuntimeVersion:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x1b

    const/16 v2, 0xfa1

    const-string v3, "ErrorUnsupportedCompilerVersion"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorUnsupportedCompilerVersion:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x1c

    const/16 v2, 0xfa2

    const-string v3, "ErrorIncompatibleByteCodeVersion"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorIncompatibleByteCodeVersion:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x1d

    const/16 v2, 0x1388

    const-string v3, "ErrorUnsupportedShapeInferencedOp"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorUnsupportedShapeInferencedOp:Lcom/google/ai/edge/litert/Status;

    new-instance v0, Lcom/google/ai/edge/litert/Status;

    const/16 v1, 0x1e

    const/16 v2, 0x1389

    const-string v3, "ErrorShapeInferenceFailed"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->ErrorShapeInferenceFailed:Lcom/google/ai/edge/litert/Status;

    invoke-static {}, Lcom/google/ai/edge/litert/Status;->$values()[Lcom/google/ai/edge/litert/Status;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/Status;->$VALUES:[Lcom/google/ai/edge/litert/Status;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/Status;->$ENTRIES:LDa39ps;

    new-instance v0, Lcom/google/ai/edge/litert/Status$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/Status$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/Status;->Companion:Lcom/google/ai/edge/litert/Status$Companion;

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

    iput p3, p0, Lcom/google/ai/edge/litert/Status;->code:I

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

    sget-object v0, Lcom/google/ai/edge/litert/Status;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/Status;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/Status;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/Status;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/Status;->$VALUES:[Lcom/google/ai/edge/litert/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/Status;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/Status;->code:I

    return p0
.end method
